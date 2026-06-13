.class public final Lp/b/k0/e/c/h;
.super Lp/b/o;
.source "MaybeFromSingle.java"

# interfaces
.implements Lp/b/k0/c/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/c/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/o<",
        "TT;>;",
        "Lp/b/k0/c/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/e0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/o;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/h;->b:Lp/b/e0;

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/h;->b:Lp/b/e0;

    new-instance v1, Lp/b/k0/e/c/h$a;

    invoke-direct {v1, p1}, Lp/b/k0/e/c/h$a;-><init>(Lp/b/q;)V

    check-cast v0, Lp/b/a0;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/c0;)V

    return-void
.end method
