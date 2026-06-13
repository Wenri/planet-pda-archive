.class public final Lr/p/b;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lr/k/c/u/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "Lr/k/c/u/a;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr/p/a;


# direct methods
.method public constructor <init>(Lr/p/a;)V
    .locals 0

    iput-object p1, p0, Lr/p/b;->b:Lr/p/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr/p/b;->b:Lr/p/a;

    invoke-interface {v0}, Lr/p/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
