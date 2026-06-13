.class public abstract Lvdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdt;
.implements Lvdw;


# instance fields
.field public a:Lvdv;

.field public b:I

.field public c:Lvhx;

.field public d:J

.field public e:Z

.field public f:Z

.field private final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvdb;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvdb;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lvdb;->g:I

    return v0
.end method

.method public final a(Lvdr;Lvet;Z)I
    .locals 36

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lvdb;->c:Lvhx;

    move/from16 v4, p3

    invoke-interface {v3, v1, v2, v4}, Lvhx;->a(Lvdr;Lvet;Z)I

    move-result v3

    const/4 v4, -0x4

    if-eq v3, v4, :cond_1

    const/4 v2, -0x5

    if-ne v3, v2, :cond_0

    .line 3
    iget-object v2, v1, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-wide v4, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->w:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    iget-wide v6, v0, Lvdb;->d:J

    .line 4
    new-instance v15, Lcom/google/android/gms/ads/exoplayer3/Format;

    move-object v8, v15

    iget-object v9, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->e:Ljava/lang/String;

    iget-object v11, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    iget-object v12, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->c:Ljava/lang/String;

    iget v13, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    iget v14, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->g:I

    move-object/from16 p2, v15

    iget v15, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    move-object/from16 v0, p2

    move/from16 p3, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    move/from16 v16, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->l:F

    move/from16 v17, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->m:I

    move/from16 v18, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->n:F

    move/from16 v19, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->p:[B

    move-object/from16 v20, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->o:I

    move/from16 v21, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->q:Lcom/google/android/gms/ads/exoplayer3/video/ColorInfo;

    move-object/from16 v22, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    move/from16 v23, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    move/from16 v24, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->t:I

    move/from16 v25, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->u:I

    move/from16 v26, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->v:I

    move/from16 v27, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->x:I

    move/from16 v28, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->y:Ljava/lang/String;

    move-object/from16 v29, v3

    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->z:I

    move/from16 v30, v3

    add-long v31, v4, v6

    iget-object v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->h:Ljava/util/List;

    move-object/from16 v33, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    move-object/from16 v34, v3

    iget-object v2, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->d:Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;

    move-object/from16 v35, v2

    invoke-direct/range {v8 .. v35}, Lcom/google/android/gms/ads/exoplayer3/Format;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/google/android/gms/ads/exoplayer3/video/ColorInfo;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;)V

    .line 5
    iput-object v0, v1, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    return p3

    :cond_0
    move/from16 p3, v3

    move-object/from16 v1, p0

    goto :goto_0

    :cond_1
    move/from16 p3, v3

    .line 6
    invoke-virtual/range {p2 .. p2}, Lvep;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lvdb;->e:Z

    iget-boolean v0, v1, Lvdb;->f:Z

    if-nez v0, :cond_2

    const/4 v0, -0x3

    return v0

    :cond_2
    return v4

    :cond_3
    move-object/from16 v1, p0

    .line 7
    iget-wide v3, v2, Lvet;->d:J

    iget-wide v5, v1, Lvdb;->d:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lvet;->d:J

    :goto_0
    return p3
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvdb;->f:Z

    iput-boolean v0, p0, Lvdb;->e:Z

    invoke-virtual {p0, p1, p2, v0}, Lvdb;->a(JZ)V

    return-void
.end method

.method public a(JZ)V
    .locals 0

    return-void
.end method

.method public final a(Lvdv;[Lcom/google/android/gms/ads/exoplayer3/Format;Lvhx;JZJ)V
    .locals 2

    .line 11
    iget v0, p0, Lvdb;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laafb;->b(Z)V

    iput-object p1, p0, Lvdb;->a:Lvdv;

    iput v1, p0, Lvdb;->b:I

    invoke-virtual {p0, p6}, Lvdb;->a(Z)V

    invoke-virtual {p0, p2, p3, p7, p8}, Lvdb;->a([Lcom/google/android/gms/ads/exoplayer3/Format;Lvhx;J)V

    invoke-virtual {p0, p4, p5, p6}, Lvdb;->a(JZ)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public a([Lcom/google/android/gms/ads/exoplayer3/Format;J)V
    .locals 0

    return-void
.end method

.method public final a([Lcom/google/android/gms/ads/exoplayer3/Format;Lvhx;J)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Lvdb;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Laafb;->b(Z)V

    iput-object p2, p0, Lvdb;->c:Lvhx;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lvdb;->e:Z

    iput-wide p3, p0, Lvdb;->d:J

    invoke-virtual {p0, p1, p3, p4}, Lvdb;->a([Lcom/google/android/gms/ads/exoplayer3/Format;J)V

    return-void
.end method

.method public final b()Lvdw;
    .locals 0

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public d()Lvke;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lvdb;->b:I

    return v0
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lvdb;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laafb;->b(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lvdb;->b:I

    invoke-virtual {p0}, Lvdb;->o()V

    return-void
.end method

.method public final g()Lvhx;
    .locals 1

    iget-object v0, p0, Lvdb;->c:Lvhx;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lvdb;->e:Z

    return v0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvdb;->f:Z

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lvdb;->f:Z

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lvdb;->c:Lvhx;

    invoke-interface {v0}, Lvhx;->b()V

    return-void
.end method

.method public final l()V
    .locals 3

    iget v0, p0, Lvdb;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laafb;->b(Z)V

    iput v1, p0, Lvdb;->b:I

    invoke-virtual {p0}, Lvdb;->p()V

    return-void
.end method

.method public final m()V
    .locals 3

    iget v0, p0, Lvdb;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laafb;->b(Z)V

    iput v2, p0, Lvdb;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lvdb;->c:Lvhx;

    iput-boolean v2, p0, Lvdb;->f:Z

    invoke-virtual {p0}, Lvdb;->q()V

    return-void
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
