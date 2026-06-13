.class public final Lp/b/k0/e/a/l;
.super Lp/b/c;
.source "CompletableFromPublisher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/a/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/c;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/c;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/l;->b:Lt/a/b;

    return-void
.end method


# virtual methods
.method public b(Lp/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/l;->b:Lt/a/b;

    new-instance v1, Lp/b/k0/e/a/l$a;

    invoke-direct {v1, p1}, Lp/b/k0/e/a/l$a;-><init>(Lp/b/e;)V

    invoke-interface {v0, v1}, Lt/a/b;->a(Lt/a/c;)V

    return-void
.end method
