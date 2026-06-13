.class public final Lp/b/k0/e/c/d;
.super Lp/b/o;
.source "MaybeEmpty.java"

# interfaces
.implements Lp/b/k0/c/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/o<",
        "Ljava/lang/Object;",
        ">;",
        "Lp/b/k0/c/l<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lp/b/k0/e/c/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/e/c/d;

    invoke-direct {v0}, Lp/b/k0/e/c/d;-><init>()V

    sput-object v0, Lp/b/k0/e/c/d;->b:Lp/b/k0/e/c/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/o;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lp/b/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v0}, Lp/b/q;->a(Lp/b/h0/b;)V

    .line 2
    invoke-interface {p1}, Lp/b/q;->onComplete()V

    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
