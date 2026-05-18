<?php

namespace Database\Factories;

use Illuminate\Database\Eloquent\Factories\Factory;

/**
 * @extends \Illuminate\Database\Eloquent\Factories\Factory<\App\Models\Post>
 */
class PostFactory extends Factory
{
    /**
     * Define the model's default state.
     *
     * @return array<string, mixed>
     */
    public function definition(): array
    {
        return [
            // Menghasilkan URL gambar dummy berukuran 640x480 dengan kategori 'tech'
            'image'   => $this->faker->imageUrl(640, 480, 'tech', true),
            // Menghasilkan kalimat acak untuk judul
            'title'   => $this->faker->sentence(),
            // Menghasilkan beberapa paragraf teks acak untuk konten
            'content' => $this->faker->paragraphs(3, true),
            'created_at' => now(),
            'updated_at' => now(),
        ];
    }
}
