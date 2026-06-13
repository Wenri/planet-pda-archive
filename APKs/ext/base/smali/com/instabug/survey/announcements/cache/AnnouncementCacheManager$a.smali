.class public final Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;
.super Ljava/lang/Object;
.source "AnnouncementCacheManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->insertOrUpdatePausedOrLocale(Ld/f/f/i/f/a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/f/i/f/a;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ld/f/f/i/f/a;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;->b:Ld/f/f/i/f/a;

    iput-boolean p2, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;->c:Z

    iput-boolean p3, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;->b:Ld/f/f/i/f/a;

    iget-boolean v1, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;->c:Z

    iget-boolean v2, p0, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager$a;->d:Z

    invoke-static {v0, v1, v2}, Ld/f/f/b/a/b;->a(Ld/f/f/i/f/a;ZZ)J

    return-void
.end method
