.class public final Lp/b/k0/e/a/v;
.super Lp/b/j;
.source "CompletableToFlowable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/g;


# direct methods
.method public constructor <init>(Lp/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/v;->c:Lp/b/g;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/d/n;

    invoke-direct {v0, p1}, Lp/b/k0/d/n;-><init>(Lt/a/c;)V

    .line 2
    iget-object p1, p0, Lp/b/k0/e/a/v;->c:Lp/b/g;

    check-cast p1, Lp/b/c;

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/e;)V

    return-void
.end method
