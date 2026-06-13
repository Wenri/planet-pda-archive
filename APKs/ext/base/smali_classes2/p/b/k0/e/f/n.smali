.class public final Lp/b/k0/e/f/n;
.super Lp/b/a0;
.source "SingleJust.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    .line 2
    invoke-interface {p1, v0}, Lp/b/c0;->a(Lp/b/h0/b;)V

    .line 3
    iget-object v0, p0, Lp/b/k0/e/f/n;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lp/b/c0;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
