.class public final Ld/e/a/d/a/d/w;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ld/e/a/d/a/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/y<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ld/e/a/d/a/d/y;Ld/e/a/d/a/d/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/a/d/a/d/y<",
            "TT;>;",
            "Ld/e/a/d/a/d/y<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    check-cast p0, Ld/e/a/d/a/d/w;

    iget-object v0, p0, Ld/e/a/d/a/d/w;->a:Ld/e/a/d/a/d/y;

    if-nez v0, :cond_0

    iput-object p1, p0, Ld/e/a/d/a/d/w;->a:Ld/e/a/d/a/d/y;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    .line 1
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/d/w;->a:Ld/e/a/d/a/d/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/e/a/d/a/d/y;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
