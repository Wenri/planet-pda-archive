.class public abstract Laach;
.super Laace;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Laabk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laace;-><init>(Laabk;)V

    iget-object p1, p0, Laace;->u:Laabk;

    .line 2
    iget v0, p1, Laabk;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Laabk;->r:I

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method protected cs_()V
    .locals 0

    return-void
.end method

.method final j()Z
    .locals 1

    iget-boolean v0, p0, Laach;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Laach;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laach;->a:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Laach;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Laace;->u:Laabk;

    invoke-virtual {v0}, Laabk;->t()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laach;->a:Z

    :cond_0
    return-void

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laach;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Laach;->cs_()V

    .line 3
    iget-object v0, p0, Laace;->u:Laabk;

    invoke-virtual {v0}, Laabk;->t()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laach;->a:Z

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
