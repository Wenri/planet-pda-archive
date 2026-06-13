.class public final Lp/b/k0/e/a/s;
.super Lp/b/c;
.source "CompletableResumeNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/s$a;
    }
.end annotation


# instance fields
.field public final b:Lp/b/g;

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/g;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/g;",
            "Lp/b/j0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lp/b/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/s;->b:Lp/b/g;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/s;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    new-instance v0, Lp/b/k0/e/a/s$a;

    iget-object v1, p0, Lp/b/k0/e/a/s;->c:Lp/b/j0/l;

    invoke-direct {v0, p1, v1}, Lp/b/k0/e/a/s$a;-><init>(Lp/b/e;Lp/b/j0/l;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/a/s;->b:Lp/b/g;

    check-cast p1, Lp/b/c;

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
