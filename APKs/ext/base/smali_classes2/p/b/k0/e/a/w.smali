.class public final Lp/b/k0/e/a/w;
.super Lp/b/a0;
.source "CompletableToSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/g;

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/g;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/g;",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/w;->b:Lp/b/g;

    .line 3
    iput-object p3, p0, Lp/b/k0/e/a/w;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lp/b/k0/e/a/w;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/w;->b:Lp/b/g;

    new-instance v1, Lp/b/k0/e/a/w$a;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/a/w$a;-><init>(Lp/b/k0/e/a/w;Lp/b/c0;)V

    check-cast v0, Lp/b/c;

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
