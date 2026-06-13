.class public abstract Ld/f/d/j/b/a;
.super Ljava/lang/Object;
.source "BaseFeaturesListDao.java"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld/f/d/j/b/a;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ld/f/d/e/b;
.end method

.method public abstract a()V
.end method

.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/d/e/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/f/d/e/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()I
.end method
