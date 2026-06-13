.class public final Lp/b/k0/e/a/q;
.super Lp/b/c;
.source "CompletableOnErrorComplete.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/q$a;
    }
.end annotation


# instance fields
.field public final b:Lp/b/g;

.field public final c:Lp/b/j0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/n<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/g;Lp/b/j0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/g;",
            "Lp/b/j0/n<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/q;->b:Lp/b/g;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/q;->c:Lp/b/j0/n;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/q;->b:Lp/b/g;

    new-instance v1, Lp/b/k0/e/a/q$a;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/a/q$a;-><init>(Lp/b/k0/e/a/q;Lp/b/e;)V

    check-cast v0, Lp/b/c;

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
