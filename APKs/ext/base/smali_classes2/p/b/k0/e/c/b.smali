.class public final Lp/b/k0/e/c/b;
.super Lp/b/o;
.source "MaybeCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/o;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/b;->b:Lp/b/r;

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/c/b$a;

    invoke-direct {v0, p1}, Lp/b/k0/e/c/b$a;-><init>(Lp/b/q;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/q;->a(Lp/b/h0/b;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lp/b/k0/e/c/b;->b:Lp/b/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Ld/a/a/g/d;

    :try_start_1
    invoke-virtual {p1, v0}, Ld/a/a/g/d;->a(Lp/b/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {v0, p1}, Lp/b/k0/e/c/b$a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
