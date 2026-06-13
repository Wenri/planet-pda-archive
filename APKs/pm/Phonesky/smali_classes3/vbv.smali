.class public final Lvbv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lcom/google/android/flexbox/FlexboxLayoutManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lvbv;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lvbv;->a:I

    iput v0, p0, Lvbv;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lvbv;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvbv;->f:Z

    iput-boolean v0, p0, Lvbv;->g:Z

    iget-object v1, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 2
    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v4, :cond_1

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    if-ne v1, v3, :cond_0

    const/4 v0, 0x1

    .line 3
    :cond_0
    iput-boolean v0, p0, Lvbv;->e:Z

    return-void

    :cond_1
    if-ne v4, v2, :cond_2

    const/4 v0, 0x1

    .line 6
    :cond_2
    iput-boolean v0, p0, Lvbv;->e:Z

    return-void

    .line 8
    :cond_3
    iget-object v1, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 9
    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v4, :cond_5

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    .line 10
    :cond_4
    iput-boolean v0, p0, Lvbv;->e:Z

    return-void

    :cond_5
    if-ne v4, v2, :cond_6

    const/4 v0, 0x1

    .line 13
    :cond_6
    iput-boolean v0, p0, Lvbv;->e:Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lvbv;->e:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 5
    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    goto :goto_0

    .line 6
    :cond_0
    iget v1, v0, Lajc;->r:I

    .line 7
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 8
    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    sub-int v0, v1, v0

    .line 5
    :goto_0
    iput v0, p0, Lvbv;->c:I

    return-void

    .line 9
    :cond_1
    iget-boolean v0, p0, Lvbv;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 10
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 11
    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 13
    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 14
    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    .line 11
    :goto_1
    iput v0, p0, Lvbv;->c:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnchorInfo{mPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvbv;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexLinePosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvbv;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvbv;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPerpendicularCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvbv;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvbv;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvbv;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mAssignedFromSavedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvbv;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
