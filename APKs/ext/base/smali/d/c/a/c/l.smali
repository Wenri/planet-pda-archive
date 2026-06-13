.class public Ld/c/a/c/l;
.super Ljava/lang/Object;
.source "BackgroundManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/c/a/c/m;


# direct methods
.method public constructor <init>(Ld/c/a/c/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/c/l;->b:Ld/c/a/c/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/c/l;->b:Ld/c/a/c/m;

    iget-object v0, v0, Ld/c/a/c/m;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/c/l;->b:Ld/c/a/c/m;

    .line 3
    iget-object v0, v0, Ld/c/a/c/m;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ld/c/a/c/b0;

    invoke-virtual {v1}, Ld/c/a/c/b0;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method
