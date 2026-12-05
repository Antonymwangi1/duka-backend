/*
  Warnings:

  - Added the required column `amount_paid` to the `sales` table without a default value. This is not possible if the table is not empty.
  - Added the required column `change_due` to the `sales` table without a default value. This is not possible if the table is not empty.

*/
-- AlterTable
ALTER TABLE "sales" ADD COLUMN     "amount_paid" DECIMAL(10,2) NOT NULL,
ADD COLUMN     "change_due" DECIMAL(10,2) NOT NULL;
