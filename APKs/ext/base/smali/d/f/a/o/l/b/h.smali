.class public Ld/f/a/o/l/b/h;
.super Ljava/lang/Object;
.source "VisualUserStepsListPresenter.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/ArrayList<",
        "Ld/f/a/k/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ld/f/a/o/l/b/j;


# direct methods
.method public constructor <init>(Ld/f/a/o/l/b/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/l/b/h;->c:Ld/f/a/o/l/b/j;

    iput-object p2, p0, Ld/f/a/o/l/b/h;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/a/o/l/b/h;->c:Ld/f/a/o/l/b/j;

    iget-object v1, p0, Ld/f/a/o/l/b/h;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ld/f/a/o/l/b/j;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
