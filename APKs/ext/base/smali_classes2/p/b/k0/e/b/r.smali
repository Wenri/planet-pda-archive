.class public final Lp/b/k0/e/b/r;
.super Lp/b/j;
.source "FlowableEmpty.java"

# interfaces
.implements Lp/b/k0/c/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/j<",
        "Ljava/lang/Object;",
        ">;",
        "Lp/b/k0/c/l<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/e/b/r;

    invoke-direct {v0}, Lp/b/k0/e/b/r;-><init>()V

    sput-object v0, Lp/b/k0/e/b/r;->c:Lp/b/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 2
    invoke-interface {p1}, Lt/a/c;->onComplete()V

    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
