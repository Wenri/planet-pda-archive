.class public final Ld/f/f/b/a/c;
.super Lp/b/m0/a;
.source "NewFeaturesAssetsHelper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/m0/a<",
        "Lcom/instabug/library/model/AssetEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/f/f/i/f/a;


# direct methods
.method public constructor <init>(Ld/f/f/i/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/b/a/c;->c:Ld/f/f/i/f/a;

    invoke-direct {p0}, Lp/b/m0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/instabug/library/model/AssetEntity;

    const-string p1, "downloading announcement "

    .line 2
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ld/f/f/b/a/c;->c:Ld/f/f/i/f/a;

    .line 3
    iget-wide v0, v0, Ld/f/f/i/f/a;->b:J

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " asset started"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete()V
    .locals 3

    const-string v0, "downloading announcement "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/f/f/b/a/c;->c:Ld/f/f/i/f/a;

    .line 2
    iget-wide v1, v1, Ld/f/f/i/f/a;->b:J

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " assets completed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/f/f/b/a/c;->c:Ld/f/f/i/f/a;

    const/4 v1, 0x1

    .line 5
    iput v1, v0, Ld/f/f/i/f/a;->g:I

    .line 6
    new-instance v0, Ld/f/f/b/a/c$b;

    invoke-direct {v0, p0}, Ld/f/f/b/a/c$b;-><init>(Ld/f/f/b/a/c;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string p1, "downloading announcement "

    .line 1
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ld/f/f/b/a/c;->c:Ld/f/f/i/f/a;

    .line 2
    iget-wide v0, v0, Ld/f/f/i/f/a;->b:J

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " assets failed"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ld/f/f/b/a/c;->c:Ld/f/f/i/f/a;

    const/4 v0, 0x2

    .line 5
    iput v0, p1, Ld/f/f/i/f/a;->g:I

    .line 6
    new-instance p1, Ld/f/f/b/a/c$a;

    invoke-direct {p1, p0}, Ld/f/f/b/a/c$a;-><init>(Ld/f/f/b/a/c;)V

    invoke-static {p1}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method
