.class public final Lp/b/k0/e/a/g;
.super Lp/b/c;
.source "CompletableDoFinally.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/g$a;
    }
.end annotation


# instance fields
.field public final b:Lp/b/g;

.field public final c:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/g;Lp/b/j0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/g;->b:Lp/b/g;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/g;->c:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/g;->b:Lp/b/g;

    new-instance v1, Lp/b/k0/e/a/g$a;

    iget-object v2, p0, Lp/b/k0/e/a/g;->c:Lp/b/j0/a;

    invoke-direct {v1, p1, v2}, Lp/b/k0/e/a/g$a;-><init>(Lp/b/e;Lp/b/j0/a;)V

    check-cast v0, Lp/b/c;

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
