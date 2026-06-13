.class public final Lp/b/k0/e/a/n;
.super Lp/b/c;
.source "CompletableFromUnsafeSource.java"


# instance fields
.field public final b:Lp/b/g;


# direct methods
.method public constructor <init>(Lp/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/n;->b:Lp/b/g;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/n;->b:Lp/b/g;

    check-cast v0, Lp/b/c;

    invoke-virtual {v0, p1}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
