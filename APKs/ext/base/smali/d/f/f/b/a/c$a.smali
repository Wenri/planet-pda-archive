.class public Ld/f/f/b/a/c$a;
.super Ljava/lang/Object;
.source "NewFeaturesAssetsHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/b/a/c;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/f/b/a/c;


# direct methods
.method public constructor <init>(Ld/f/f/b/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/b/a/c$a;->b:Ld/f/f/b/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/b/a/c$a;->b:Ld/f/f/b/a/c;

    iget-object v0, v0, Ld/f/f/b/a/c;->c:Ld/f/f/i/f/a;

    invoke-static {v0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->updateAnnouncement(Ld/f/f/i/f/a;)V

    return-void
.end method
