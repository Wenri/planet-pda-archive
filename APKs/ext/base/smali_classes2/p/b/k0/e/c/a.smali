.class public abstract Lp/b/k0/e/c/a;
.super Lp/b/o;
.source "AbstractMaybeWithUpstream.java"

# interfaces
.implements Lp/b/k0/c/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/o<",
        "TR;>;",
        "Lp/b/k0/c/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/s<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/o;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/a;->b:Lp/b/s;

    return-void
.end method
