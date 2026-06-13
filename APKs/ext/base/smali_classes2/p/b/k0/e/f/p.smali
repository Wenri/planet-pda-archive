.class public final Lp/b/k0/e/f/p;
.super Lp/b/a0;
.source "SingleNever.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/a0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/a0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/e/f/p;

    invoke-direct {v0}, Lp/b/k0/e/f/p;-><init>()V

    sput-object v0, Lp/b/k0/e/f/p;->b:Lp/b/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lp/b/c0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/c0<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lp/b/k0/a/d;->NEVER:Lp/b/k0/a/d;

    invoke-interface {p1, v0}, Lp/b/c0;->a(Lp/b/h0/b;)V

    return-void
.end method
