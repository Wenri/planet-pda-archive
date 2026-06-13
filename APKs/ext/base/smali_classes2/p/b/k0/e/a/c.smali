.class public final Lp/b/k0/e/a/c;
.super Lp/b/c;
.source "CompletableConcatArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/c$a;
    }
.end annotation


# instance fields
.field public final b:[Lp/b/g;


# direct methods
.method public constructor <init>([Lp/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/c;->b:[Lp/b/g;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    new-instance v0, Lp/b/k0/e/a/c$a;

    iget-object v1, p0, Lp/b/k0/e/a/c;->b:[Lp/b/g;

    invoke-direct {v0, p1, v1}, Lp/b/k0/e/a/c$a;-><init>(Lp/b/e;[Lp/b/g;)V

    .line 2
    iget-object v1, v0, Lp/b/k0/e/a/c$a;->e:Lp/b/k0/a/g;

    invoke-interface {p1, v1}, Lp/b/e;->a(Lp/b/h0/b;)V

    .line 3
    invoke-virtual {v0}, Lp/b/k0/e/a/c$a;->a()V

    return-void
.end method
