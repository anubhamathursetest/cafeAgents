export interface CafeConfig {
  cafeName: string;
  tagline: string;
  location: string;
  hours: string;
  pickupPoints: string[];
  gstRate: number;
  allergenNotice: string;
  nonCancellationNotice: string;
}

export const CAFE_CONFIG: CafeConfig = {
  cafeName: 'Artisan Cafe',
  tagline: 'Order ahead, skip the queue',
  location: 'Main Concourse',
  hours: 'Open till 10:00 PM',
  pickupPoints: ['Store Counter', 'Gate 1', 'Gate 2', 'Gate 3', 'Gate 4'],
  gstRate: 0.05,
  allergenNotice: 'Our drinks may contain milk, nuts, and soy. Please inform our staff of any allergies.',
  nonCancellationNotice: "Once you've paid, the order cannot be changed or cancelled.",
};
