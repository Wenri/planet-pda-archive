.class public final Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$b;
.super Ljava/lang/Object;
.source "AnnouncementCacheManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->updateAnnouncement(Ld/f/f/i/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/f/i/f/a;


# direct methods
.method public constructor <init>(Ld/f/f/i/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$b;->b:Ld/f/f/i/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$b;->b:Ld/f/f/i/f/a;

    invoke-static {v0}, Ld/f/f/b/a/b;->c(Ld/f/f/i/f/a;)J

    return-void
.end method
