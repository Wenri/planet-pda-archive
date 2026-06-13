.class public abstract Lp/a/a/a/k;
.super Ljava/lang/Object;
.source "Kit.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp/a/a/a/k;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lp/a/a/a/f;

.field public c:Lp/a/a/a/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a/a/a/j<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public d:Landroid/content/Context;

.field public e:Lp/a/a/a/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a/a/a/i<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public f:Lp/a/a/a/o/b/s;

.field public final g:Lp/a/a/a/o/c/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp/a/a/a/j;

    invoke-direct {v0, p0}, Lp/a/a/a/j;-><init>(Lp/a/a/a/k;)V

    iput-object v0, p0, Lp/a/a/a/k;->c:Lp/a/a/a/j;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lp/a/a/a/o/c/e;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lp/a/a/a/o/c/e;

    iput-object v0, p0, Lp/a/a/a/k;->g:Lp/a/a/a/o/c/e;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation
.end method

.method public a(Landroid/content/Context;Lp/a/a/a/f;Lp/a/a/a/i;Lp/a/a/a/o/b/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lp/a/a/a/f;",
            "Lp/a/a/a/i<",
            "TResult;>;",
            "Lp/a/a/a/o/b/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lp/a/a/a/k;->b:Lp/a/a/a/f;

    .line 2
    new-instance p2, Lp/a/a/a/g;

    invoke-virtual {p0}, Lp/a/a/a/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp/a/a/a/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lp/a/a/a/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lp/a/a/a/k;->e:Lp/a/a/a/i;

    .line 4
    iput-object p4, p0, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    return-void
.end method

.method public a(Lp/a/a/a/k;)Z
    .locals 6

    .line 5
    invoke-virtual {p0}, Lp/a/a/a/k;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lp/a/a/a/k;->g:Lp/a/a/a/o/c/e;

    invoke-interface {v0}, Lp/a/a/a/o/c/e;->value()[Ljava/lang/Class;

    move-result-object v0

    .line 7
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const-string v0, ".Fabric"

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lp/a/a/a/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lp/a/a/a/k;

    .line 2
    invoke-virtual {p0, p1}, Lp/a/a/a/k;->a(Lp/a/a/a/k;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lp/a/a/a/k;->a(Lp/a/a/a/k;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lp/a/a/a/k;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lp/a/a/a/k;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lp/a/a/a/k;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lp/a/a/a/k;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/a/a/a/k;->g:Lp/a/a/a/o/c/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/a/a/a/k;->c:Lp/a/a/a/j;

    iget-object v1, p0, Lp/a/a/a/k;->b:Lp/a/a/a/f;

    .line 2
    iget-object v1, v1, Lp/a/a/a/f;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Void;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Lp/a/a/a/o/c/g;->a(Ljava/util/concurrent/ExecutorService;[Ljava/lang/Object;)V

    return-void
.end method

.method public g()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public h()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
