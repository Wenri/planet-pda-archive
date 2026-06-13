.class public final Lp/b/k0/e/a/r;
.super Lp/b/c;
.source "CompletablePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/r$a;
    }
.end annotation


# instance fields
.field public final b:Lp/b/g;

.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lp/b/j0/a;

.field public final f:Lp/b/j0/a;

.field public final g:Lp/b/j0/a;

.field public final h:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/g;Lp/b/j0/g;Lp/b/j0/g;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/g;",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;",
            "Lp/b/j0/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/r;->b:Lp/b/g;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/r;->c:Lp/b/j0/g;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/a/r;->d:Lp/b/j0/g;

    .line 5
    iput-object p4, p0, Lp/b/k0/e/a/r;->e:Lp/b/j0/a;

    .line 6
    iput-object p5, p0, Lp/b/k0/e/a/r;->f:Lp/b/j0/a;

    .line 7
    iput-object p6, p0, Lp/b/k0/e/a/r;->g:Lp/b/j0/a;

    .line 8
    iput-object p7, p0, Lp/b/k0/e/a/r;->h:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/r;->b:Lp/b/g;

    new-instance v1, Lp/b/k0/e/a/r$a;

    invoke-direct {v1, p0, p1}, Lp/b/k0/e/a/r$a;-><init>(Lp/b/k0/e/a/r;Lp/b/e;)V

    check-cast v0, Lp/b/c;

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
