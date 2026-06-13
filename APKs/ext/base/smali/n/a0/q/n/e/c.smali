.class public abstract Ln/a0/q/n/e/c;
.super Ljava/lang/Object;
.source "ConstraintController.java"

# interfaces
.implements Ln/a0/q/n/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/a0/q/n/e/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln/a0/q/n/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ln/a0/q/n/f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a0/q/n/f/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ln/a0/q/n/e/c$a;


# direct methods
.method public constructor <init>(Ln/a0/q/n/f/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/a0/q/n/f/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/a0/q/n/e/c;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ln/a0/q/n/e/c;->c:Ln/a0/q/n/f/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 9
    iget-object v0, p0, Ln/a0/q/n/e/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ln/a0/q/n/e/c;->d:Ln/a0/q/n/e/c$a;

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Ln/a0/q/n/e/c;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ln/a0/q/n/e/c;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Ln/a0/q/n/e/c;->d:Ln/a0/q/n/e/c$a;

    iget-object v1, p0, Ln/a0/q/n/e/c;->a:Ljava/util/List;

    check-cast v0, Ln/a0/q/n/d;

    invoke-virtual {v0, v1}, Ln/a0/q/n/d;->a(Ljava/util/List;)V

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Ln/a0/q/n/e/c;->d:Ln/a0/q/n/e/c$a;

    iget-object v1, p0, Ln/a0/q/n/e/c;->a:Ljava/util/List;

    check-cast v0, Ln/a0/q/n/d;

    invoke-virtual {v0, v1}, Ln/a0/q/n/d;->b(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln/a0/q/o/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/a0/q/n/e/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/a0/q/o/j;

    .line 3
    invoke-virtual {p0, v0}, Ln/a0/q/n/e/c;->a(Ln/a0/q/o/j;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ln/a0/q/n/e/c;->a:Ljava/util/List;

    iget-object v0, v0, Ln/a0/q/o/j;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ln/a0/q/n/e/c;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Ln/a0/q/n/e/c;->c:Ln/a0/q/n/f/d;

    invoke-virtual {p1, p0}, Ln/a0/q/n/f/d;->b(Ln/a0/q/n/a;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Ln/a0/q/n/e/c;->c:Ln/a0/q/n/f/d;

    invoke-virtual {p1, p0}, Ln/a0/q/n/f/d;->a(Ln/a0/q/n/a;)V

    .line 8
    :goto_1
    invoke-virtual {p0}, Ln/a0/q/n/e/c;->a()V

    return-void
.end method

.method public abstract a(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract a(Ln/a0/q/o/j;)Z
.end method
