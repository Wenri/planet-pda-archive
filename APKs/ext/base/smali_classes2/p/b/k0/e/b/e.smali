.class public final Lp/b/k0/e/b/e;
.super Lp/b/j;
.source "FlowableConcatArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/e$a;
    }
.end annotation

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
.field public final c:[Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lt/a/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>([Lt/a/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lt/a/b<",
            "+TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/e;->c:[Lt/a/b;

    .line 3
    iput-boolean p2, p0, Lp/b/k0/e/b/e;->d:Z

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/k0/e/b/e$a;

    iget-object v1, p0, Lp/b/k0/e/b/e;->c:[Lt/a/b;

    iget-boolean v2, p0, Lp/b/k0/e/b/e;->d:Z

    invoke-direct {v0, v1, v2, p1}, Lp/b/k0/e/b/e$a;-><init>([Lt/a/b;ZLt/a/c;)V

    .line 2
    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 3
    invoke-virtual {v0}, Lp/b/k0/e/b/e$a;->onComplete()V

    return-void
.end method
