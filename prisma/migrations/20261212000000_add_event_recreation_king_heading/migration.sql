-- レク王の見出しをイベントごとに変えられるようにする。既存のイベントは null のまま既定の見出しを出す
-- AlterTable
ALTER TABLE "Event" ADD COLUMN "recreationKingHeading" TEXT;
