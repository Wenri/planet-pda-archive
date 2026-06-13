.class public final Lvil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lvil;->a:Z

    const v1, 0x7fffffff

    iput v1, p0, Lvil;->b:I

    iput v1, p0, Lvil;->c:I

    iput v1, p0, Lvil;->d:I

    iput-boolean v0, p0, Lvil;->e:Z

    iput-boolean v0, p0, Lvil;->f:Z

    iput v1, p0, Lvil;->g:I

    iput v1, p0, Lvil;->h:I

    iput-boolean v0, p0, Lvil;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2
    check-cast p1, Lvil;

    iget-boolean v2, p0, Lvil;->a:Z

    iget-boolean v3, p1, Lvil;->a:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, Lvil;->b:I

    iget v3, p1, Lvil;->b:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lvil;->c:I

    iget v3, p1, Lvil;->c:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lvil;->e:Z

    iget-boolean v3, p1, Lvil;->e:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lvil;->f:Z

    iget-boolean v3, p1, Lvil;->f:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lvil;->i:Z

    iget-boolean v3, p1, Lvil;->i:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, Lvil;->g:I

    iget v3, p1, Lvil;->g:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lvil;->h:I

    iget v3, p1, Lvil;->h:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lvil;->d:I

    iget p1, p1, Lvil;->d:I

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-static {p1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-boolean v0, p0, Lvil;->a:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lvil;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lvil;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lvil;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lvil;->e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lvil;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lvil;->i:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lvil;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lvil;->h:I

    add-int/2addr v1, v0

    return v1
.end method
