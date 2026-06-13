.class abstract Laael;
.super Laaei;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method constructor <init>(Laaek;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laaei;-><init>(Laaek;)V

    iget-object p1, p0, Laael;->j:Laaek;

    .line 2
    iget v0, p1, Laaek;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Laaek;->k:I

    return-void
.end method


# virtual methods
.method protected abstract a()Z
.end method

.method final n()Z
    .locals 1

    iget-boolean v0, p0, Laael;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final o()V
    .locals 2

    invoke-virtual {p0}, Laael;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laael;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Laael;->a()Z

    .line 3
    iget-object v0, p0, Laael;->j:Laaek;

    .line 4
    iget v1, v0, Laaek;->l:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Laaek;->l:I

    .line 5
    iput-boolean v2, p0, Laael;->a:Z

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
