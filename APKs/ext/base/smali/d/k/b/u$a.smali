.class public final Ld/k/b/u$a;
.super Ljava/util/concurrent/FutureTask;
.source "PicassoExecutorService.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/b/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Ld/k/b/c;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ld/k/b/u$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ld/k/b/c;


# direct methods
.method public constructor <init>(Ld/k/b/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Ld/k/b/u$a;->b:Ld/k/b/c;

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ld/k/b/u$a;

    .line 2
    iget-object v0, p0, Ld/k/b/u$a;->b:Ld/k/b/c;

    invoke-virtual {v0}, Ld/k/b/c;->b()Lcom/squareup/picasso/Picasso$f;

    move-result-object v0

    .line 3
    iget-object v1, p1, Ld/k/b/u$a;->b:Ld/k/b/c;

    invoke-virtual {v1}, Ld/k/b/c;->b()Lcom/squareup/picasso/Picasso$f;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Ld/k/b/u$a;->b:Ld/k/b/c;

    iget v0, v0, Ld/k/b/c;->b:I

    iget-object p1, p1, Ld/k/b/u$a;->b:Ld/k/b/c;

    iget p1, p1, Ld/k/b/c;->b:I

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method
