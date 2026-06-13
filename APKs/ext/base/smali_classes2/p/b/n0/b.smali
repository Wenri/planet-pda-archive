.class public abstract Lp/b/n0/b;
.super Lp/b/j;
.source "FlowableProcessor.java"

# interfaces
.implements Lt/a/a;
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;",
        "Lt/a/a<",
        "TT;TT;>;",
        "Lp/b/m<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final m()Lp/b/n0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/n0/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lp/b/n0/d;

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lp/b/n0/d;

    invoke-direct {v0, p0}, Lp/b/n0/d;-><init>(Lp/b/n0/b;)V

    return-object v0
.end method
