.class public Ld/f/f/b/a/d$a;
.super Ljava/lang/Object;
.source "NewFeaturesAssetsHelper.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/AssetsCacheManager$OnDownloadFinished;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/b/a/d;->a(Lp/b/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/b/u;

.field public final synthetic b:Ld/f/f/b/a/d;


# direct methods
.method public constructor <init>(Ld/f/f/b/a/d;Lp/b/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/b/a/d$a;->b:Ld/f/f/b/a/d;

    iput-object p2, p0, Ld/f/f/b/a/d$a;->a:Lp/b/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/b/a/d$a;->a:Lp/b/u;

    check-cast v0, Lp/b/k0/e/e/e$a;

    invoke-virtual {v0}, Lp/b/k0/e/e/e$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/f/b/a/d$a;->a:Lp/b/u;

    invoke-interface {v0, p1}, Lp/b/i;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Assets Request got error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Ld/f/f/b/a/e;

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/instabug/library/model/AssetEntity;)V
    .locals 1

    .line 1
    new-instance v0, Ld/f/f/b/a/d$a$a;

    invoke-direct {v0, p0, p1}, Ld/f/f/b/a/d$a$a;-><init>(Ld/f/f/b/a/d$a;Lcom/instabug/library/model/AssetEntity;)V

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->doOnBackground(Ljava/lang/Runnable;)V

    return-void
.end method
