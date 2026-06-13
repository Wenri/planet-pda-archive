.class public Ld/f/f/b/a/d$a$a;
.super Ljava/lang/Object;
.source "NewFeaturesAssetsHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/b/a/d$a;->onSuccess(Lcom/instabug/library/model/AssetEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/model/AssetEntity;

.field public final synthetic c:Ld/f/f/b/a/d$a;


# direct methods
.method public constructor <init>(Ld/f/f/b/a/d$a;Lcom/instabug/library/model/AssetEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/b/a/d$a$a;->c:Ld/f/f/b/a/d$a;

    iput-object p2, p0, Ld/f/f/b/a/d$a$a;->b:Lcom/instabug/library/model/AssetEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/f/b/a/d$a$a;->c:Ld/f/f/b/a/d$a;

    iget-object v0, v0, Ld/f/f/b/a/d$a;->b:Ld/f/f/b/a/d;

    iget-wide v1, v0, Ld/f/f/b/a/d;->b:J

    iget-object v0, v0, Ld/f/f/b/a/d;->a:Ld/f/f/i/f/e;

    .line 2
    iget-wide v3, v0, Ld/f/f/i/f/e;->b:J

    .line 3
    iget-object v0, p0, Ld/f/f/b/a/d$a$a;->b:Lcom/instabug/library/model/AssetEntity;

    .line 4
    invoke-virtual {v0}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v1, v2, v3, v4, v0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->insertAnnouncementAsset(JJLjava/lang/String;)J

    .line 6
    iget-object v0, p0, Ld/f/f/b/a/d$a$a;->c:Ld/f/f/b/a/d$a;

    iget-object v0, v0, Ld/f/f/b/a/d$a;->a:Lp/b/u;

    iget-object v1, p0, Ld/f/f/b/a/d$a$a;->b:Lcom/instabug/library/model/AssetEntity;

    invoke-interface {v0, v1}, Lp/b/i;->b(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ld/f/f/b/a/d$a$a;->c:Ld/f/f/b/a/d$a;

    iget-object v0, v0, Ld/f/f/b/a/d$a;->a:Lp/b/u;

    invoke-interface {v0}, Lp/b/i;->onComplete()V

    return-void
.end method
