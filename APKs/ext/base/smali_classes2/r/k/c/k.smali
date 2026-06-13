.class public abstract Lr/k/c/k;
.super Lr/k/c/m;
.source "MutablePropertyReference1.java"

# interfaces
.implements Lr/o/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr/k/c/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    check-cast v0, Lr/k/c/l;

    invoke-virtual {v0, p1}, Lr/k/c/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Lr/o/i$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lr/k/c/b;->c()Lr/o/b;

    move-result-object v0

    if-eq v0, p0, :cond_0

    .line 3
    check-cast v0, Lr/o/f;

    invoke-interface {v0}, Lr/o/i;->a()Lr/o/i$a;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lr/k/a;

    invoke-direct {v0}, Lr/k/a;-><init>()V

    throw v0
.end method

.method public d()Lr/o/b;
    .locals 1

    .line 1
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, p0}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    return-object p0
.end method
