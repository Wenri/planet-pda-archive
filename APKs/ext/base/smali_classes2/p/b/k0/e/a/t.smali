.class public final Lp/b/k0/e/a/t;
.super Lp/b/c;
.source "CompletableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/t$a;
    }
.end annotation


# instance fields
.field public final b:Lp/b/g;

.field public final c:Lp/b/z;


# direct methods
.method public constructor <init>(Lp/b/g;Lp/b/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/t;->b:Lp/b/g;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/t;->c:Lp/b/z;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    new-instance v0, Lp/b/k0/e/a/t$a;

    iget-object v1, p0, Lp/b/k0/e/a/t;->b:Lp/b/g;

    invoke-direct {v0, p1, v1}, Lp/b/k0/e/a/t$a;-><init>(Lp/b/e;Lp/b/g;)V

    .line 2
    invoke-interface {p1, v0}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 3
    iget-object p1, p0, Lp/b/k0/e/a/t;->c:Lp/b/z;

    invoke-virtual {p1, v0}, Lp/b/z;->a(Ljava/lang/Runnable;)Lp/b/h0/b;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lp/b/k0/e/a/t$a;->c:Lp/b/k0/a/g;

    invoke-virtual {v0, p1}, Lp/b/k0/a/g;->a(Lp/b/h0/b;)Z

    return-void
.end method
