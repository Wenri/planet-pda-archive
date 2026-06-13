.class public final Lnet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:[Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Laeek;

.field public final r:Z

.field private final s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZZIIII)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Laedm;->a:Laedm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet;->b:[Ljava/lang/String;

    iput-object p3, p0, Lnet;->c:[Ljava/lang/String;

    iput-boolean p4, p0, Lnet;->g:Z

    iput-boolean p5, p0, Lnet;->h:Z

    iput-boolean p6, p0, Lnet;->i:Z

    iput-boolean p7, p0, Lnet;->j:Z

    iput p8, p0, Lnet;->d:I

    iput p9, p0, Lnet;->e:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lnet;->f:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet;->k:Z

    iput p10, p0, Lnet;->l:I

    iput p11, p0, Lnet;->s:I

    iput-boolean p1, p0, Lnet;->m:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lnet;->n:[Ljava/lang/String;

    iput-boolean p1, p0, Lnet;->o:Z

    iput-boolean p1, p0, Lnet;->p:Z

    iput-object v0, p0, Lnet;->q:Laeek;

    iput-boolean p1, p0, Lnet;->r:Z

    return-void
.end method

.method synthetic constructor <init>(Lnes;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnes;->a:Ljava/lang/String;

    iput-object v0, p0, Lnet;->a:Ljava/lang/String;

    iget-object v0, p1, Lnes;->c:[Ljava/lang/String;

    iput-object v0, p0, Lnet;->b:[Ljava/lang/String;

    iget-object v0, p1, Lnes;->d:[Ljava/lang/String;

    iput-object v0, p0, Lnet;->c:[Ljava/lang/String;

    iget-boolean v0, p1, Lnes;->e:Z

    iput-boolean v0, p0, Lnet;->g:Z

    iget-boolean v0, p1, Lnes;->f:Z

    iput-boolean v0, p0, Lnet;->h:Z

    iget-boolean v0, p1, Lnes;->g:Z

    iput-boolean v0, p0, Lnet;->i:Z

    iget-boolean v0, p1, Lnes;->h:Z

    iput-boolean v0, p0, Lnet;->j:Z

    iget v0, p1, Lnes;->b:I

    iput v0, p0, Lnet;->d:I

    iget v0, p1, Lnes;->k:I

    iput v0, p0, Lnet;->e:I

    iget-wide v0, p1, Lnes;->l:J

    iput-wide v0, p0, Lnet;->f:J

    iget-boolean v0, p1, Lnes;->i:Z

    iput-boolean v0, p0, Lnet;->k:Z

    iget v0, p1, Lnes;->j:I

    iput v0, p0, Lnet;->l:I

    iget v0, p1, Lnes;->m:I

    iput v0, p0, Lnet;->s:I

    iget-boolean v0, p1, Lnes;->q:Z

    iput-boolean v0, p0, Lnet;->m:Z

    iget-object v0, p1, Lnes;->n:[Ljava/lang/String;

    iput-object v0, p0, Lnet;->n:[Ljava/lang/String;

    iget-boolean v0, p1, Lnes;->o:Z

    iput-boolean v0, p0, Lnet;->o:Z

    iget-boolean v0, p1, Lnes;->p:Z

    iput-boolean v0, p0, Lnet;->p:Z

    iget-boolean v0, p1, Lnes;->r:Z

    iput-boolean v0, p0, Lnet;->r:Z

    iget-object p1, p1, Lnes;->s:Laeek;

    iput-object p1, p0, Lnet;->q:Laeek;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_5

    instance-of v1, p1, Lnet;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 2
    check-cast p1, Lnet;

    .line 3
    iget v1, p0, Lnet;->d:I

    iget v3, p1, Lnet;->d:I

    if-ne v1, v3, :cond_4

    .line 4
    iget v1, p0, Lnet;->e:I

    iget v3, p1, Lnet;->e:I

    if-ne v1, v3, :cond_4

    .line 5
    iget-wide v3, p0, Lnet;->f:J

    iget-wide v5, p1, Lnet;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    .line 6
    iget-boolean v1, p0, Lnet;->k:Z

    iget-boolean v3, p1, Lnet;->k:Z

    if-ne v1, v3, :cond_4

    .line 7
    iget-boolean v1, p0, Lnet;->i:Z

    iget-boolean v3, p1, Lnet;->i:Z

    if-ne v1, v3, :cond_4

    .line 8
    iget-boolean v1, p0, Lnet;->j:Z

    iget-boolean v3, p1, Lnet;->j:Z

    if-ne v1, v3, :cond_4

    .line 9
    iget-boolean v1, p0, Lnet;->g:Z

    iget-boolean v3, p1, Lnet;->g:Z

    if-ne v1, v3, :cond_4

    .line 10
    iget-boolean v1, p0, Lnet;->h:Z

    iget-boolean v3, p1, Lnet;->h:Z

    if-ne v1, v3, :cond_4

    .line 11
    iget v1, p0, Lnet;->l:I

    iget v3, p1, Lnet;->l:I

    if-ne v1, v3, :cond_4

    .line 12
    iget v1, p0, Lnet;->s:I

    iget v3, p1, Lnet;->s:I

    if-ne v1, v3, :cond_4

    .line 13
    iget-object v1, p0, Lnet;->b:[Ljava/lang/String;

    iget-object v3, p1, Lnet;->b:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, p0, Lnet;->c:[Ljava/lang/String;

    iget-object v3, p1, Lnet;->c:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, p0, Lnet;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p1, Lnet;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p1, Lnet;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    return v2

    .line 16
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lnet;->m:Z

    iget-boolean v3, p1, Lnet;->m:Z

    if-ne v1, v3, :cond_4

    .line 17
    iget-object v1, p0, Lnet;->n:[Ljava/lang/String;

    iget-object v3, p1, Lnet;->n:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iget-boolean v1, p0, Lnet;->o:Z

    iget-boolean v3, p1, Lnet;->o:Z

    if-ne v1, v3, :cond_4

    .line 19
    iget-boolean v1, p0, Lnet;->p:Z

    iget-boolean v3, p1, Lnet;->p:Z

    if-ne v1, v3, :cond_4

    .line 20
    iget-boolean v1, p0, Lnet;->r:Z

    iget-boolean v3, p1, Lnet;->r:Z

    if-ne v1, v3, :cond_4

    .line 21
    iget-object v1, p0, Lnet;->q:Laeek;

    iget-object p1, p1, Lnet;->q:Laeek;

    invoke-virtual {v1, p1}, Laeek;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lnet;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet;->b:[Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lnet;->c:[Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget v3, p0, Lnet;->d:I

    iget v4, p0, Lnet;->e:I

    iget-wide v5, p0, Lnet;->f:J

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v2, 0x20

    shr-long v2, v5, v2

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const-wide/32 v2, 0xffff

    and-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v2, p0, Lnet;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lnet;->s:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet;->g:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet;->h:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet;->i:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet;->j:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet;->k:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet;->m:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet;->n:[Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet;->o:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet;->p:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet;->r:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet;->q:Laeek;

    invoke-virtual {v1}, Laeek;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lnet;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lnet;->d:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lnet;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-wide v2, p0, Lnet;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lnet;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Lnet;->b:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget-object v2, p0, Lnet;->c:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lnet;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    iget-object v2, p0, Lnet;->n:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lnet;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lnet;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    iget-object v2, p0, Lnet;->q:Laeek;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const-string v2, "(packageName=%s,installedVersion=%d,installedDerivedApkId=%d,installedFrostingId=%d,isSystemApp=%s,certificateHashes=%s,certificateMD5Hashes=%s,isAppDebuggable=%s,splitNames=%s,isInstantApp=%s,disableUpdatePreviewApp=%s,internalSharingId=%s)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
