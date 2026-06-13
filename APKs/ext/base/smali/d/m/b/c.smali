.class public final Ld/m/b/c;
.super Ljava/lang/Object;
.source "LifecycleTransformer.java"

# interfaces
.implements Lp/b/x;
.implements Lp/b/n;
.implements Lp/b/f0;
.implements Lp/b/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/x<",
        "TT;TT;>;",
        "Lp/b/n<",
        "TT;TT;>;",
        "Lp/b/f0<",
        "TT;TT;>;",
        "Ld/m/b/c<",
        "TT;TT;>;",
        "Lp/b/h;"
    }
.end annotation


# instance fields
.field public final a:Lp/b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/t<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "observable == null"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ld/m/b/c;->a:Lp/b/t;

    return-void
.end method


# virtual methods
.method public a(Lp/b/t;)Lp/b/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "TT;>;)",
            "Lp/b/w<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/b/c;->a:Lp/b/t;

    invoke-virtual {p1, v0}, Lp/b/t;->b(Lp/b/w;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    const-class v0, Ld/m/b/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Ld/m/b/c;

    .line 3
    iget-object v0, p0, Ld/m/b/c;->a:Lp/b/t;

    iget-object p1, p1, Ld/m/b/c;->a:Lp/b/t;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/m/b/c;->a:Lp/b/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LifecycleTransformer{observable="

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/m/b/c;->a:Lp/b/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
