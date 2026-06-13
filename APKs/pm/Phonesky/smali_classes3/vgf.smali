.class public final Lvgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvez;
.implements Lvff;


# static fields
.field private static final a:I


# instance fields
.field private final b:Lvki;

.field private final c:Lvki;

.field private final d:Lvki;

.field private final e:Ljava/util/Stack;

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:Lvki;

.field private k:I

.field private l:I

.field private m:Lvfb;

.field private n:[Lvgh;

.field private o:J

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvgi;

    invoke-direct {v0}, Lvgi;-><init>()V

    const-string v0, "qt  "

    .line 2
    invoke-static {v0}, Lvkq;->c(Ljava/lang/String;)I

    move-result v0

    sput v0, Lvgf;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvki;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    iput-object v0, p0, Lvgf;->d:Lvki;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lvgf;->e:Ljava/util/Stack;

    new-instance v0, Lvki;

    sget-object v1, Lvkd;->a:[B

    invoke-direct {v0, v1}, Lvki;-><init>([B)V

    iput-object v0, p0, Lvgf;->b:Lvki;

    new-instance v0, Lvki;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    iput-object v0, p0, Lvgf;->c:Lvki;

    return-void
.end method

.method private final b(J)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_c

    iget-object v1, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfw;

    iget-wide v3, v1, Lvfw;->az:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_c

    iget-object v1, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfw;

    iget v3, v1, Lvfw;->ay:I

    sget v4, Lvft;->v:I

    if-eq v3, v4, :cond_1

    .line 2
    iget-object v2, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfw;

    .line 3
    iget-object v2, v2, Lvfw;->aB:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v4, Lvfd;

    invoke-direct {v4}, Lvfd;-><init>()V

    sget v5, Lvft;->ak:I

    invoke-virtual {v1, v5}, Lvfw;->d(I)Lvfv;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    .line 6
    iget-boolean v8, v0, Lvgf;->p:Z

    .line 7
    invoke-static {v5, v8}, Lvfy;->a(Lvfv;Z)Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v8, 0x0

    .line 8
    :goto_1
    iget-object v9, v5, Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;->a:[Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata$Entry;

    array-length v10, v9

    if-ge v8, v10, :cond_6

    .line 9
    aget-object v9, v9, v8

    .line 10
    instance-of v10, v9, Lcom/google/android/gms/ads/exoplayer3/metadata/id3/CommentFrame;

    if-eqz v10, :cond_4

    check-cast v9, Lcom/google/android/gms/ads/exoplayer3/metadata/id3/CommentFrame;

    iget-object v10, v9, Lcom/google/android/gms/ads/exoplayer3/metadata/id3/CommentFrame;->a:Ljava/lang/String;

    iget-object v9, v9, Lcom/google/android/gms/ads/exoplayer3/metadata/id3/CommentFrame;->b:Ljava/lang/String;

    const-string v11, "iTunSMPB"

    .line 11
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 12
    sget-object v10, Lvfd;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    :try_start_0
    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static {v10, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    if-lez v10, :cond_3

    goto :goto_2

    :cond_3
    if-lez v9, :cond_4

    .line 14
    :goto_2
    iput v10, v4, Lvfd;->b:I

    iput v9, v4, Lvfd;->c:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_4
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, 0x7fffffffffffffffL

    move-wide v13, v8

    move-wide/from16 v36, v10

    const/4 v15, 0x0

    .line 15
    :goto_5
    iget-object v8, v1, Lvfw;->aB:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v15, v8, :cond_b

    iget-object v8, v1, Lvfw;->aB:Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvfw;

    iget v9, v8, Lvfw;->ay:I

    sget v10, Lvft;->x:I

    if-ne v9, v10, :cond_a

    .line 16
    sget v9, Lvft;->w:I

    invoke-virtual {v1, v9}, Lvfw;->d(I)Lvfv;

    move-result-object v9

    iget-boolean v10, v0, Lvgf;->p:Z

    invoke-static {v8, v9, v10}, Lvfy;->a(Lvfw;Lvfv;Z)Lvgj;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 17
    sget v9, Lvft;->y:I

    invoke-virtual {v8, v9}, Lvfw;->e(I)Lvfw;

    move-result-object v8

    sget v9, Lvft;->z:I

    invoke-virtual {v8, v9}, Lvfw;->e(I)Lvfw;

    move-result-object v8

    sget v9, Lvft;->A:I

    invoke-virtual {v8, v9}, Lvfw;->e(I)Lvfw;

    move-result-object v8

    invoke-static {v12, v8, v4}, Lvfy;->a(Lvgj;Lvfw;Lvfd;)Lvgm;

    move-result-object v11

    iget v8, v11, Lvgm;->a:I

    if-eqz v8, :cond_a

    .line 18
    new-instance v10, Lvgh;

    iget-object v8, v0, Lvgf;->m:Lvfb;

    invoke-interface {v8, v15}, Lvfb;->a(I)Lvfh;

    move-result-object v8

    invoke-direct {v10, v12, v11, v8}, Lvgh;-><init>(Lvgj;Lvgm;Lvfh;)V

    .line 19
    iget v8, v11, Lvgm;->d:I

    iget-object v9, v12, Lvgj;->f:Lcom/google/android/gms/ads/exoplayer3/Format;

    .line 20
    new-instance v2, Lcom/google/android/gms/ads/exoplayer3/Format;

    move-object/from16 v38, v2

    .line 21
    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->a:Ljava/lang/String;

    move-object/from16 v39, v6

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->e:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    move-object/from16 v41, v6

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->c:Ljava/lang/String;

    move-object/from16 v42, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    move/from16 v43, v6

    add-int/lit8 v44, v8, 0x1e

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    move/from16 v45, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    move/from16 v46, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->l:F

    move/from16 v47, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->m:I

    move/from16 v48, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->n:F

    move/from16 v49, v6

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->p:[B

    move-object/from16 v50, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->o:I

    move/from16 v51, v6

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->q:Lcom/google/android/gms/ads/exoplayer3/video/ColorInfo;

    move-object/from16 v52, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    move/from16 v53, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    move/from16 v54, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->t:I

    move/from16 v55, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->u:I

    move/from16 v56, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->v:I

    move/from16 v57, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->x:I

    move/from16 v58, v6

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->y:Ljava/lang/String;

    move-object/from16 v59, v6

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->z:I

    move/from16 v60, v6

    iget-wide v7, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->w:J

    move-wide/from16 v61, v7

    iget-object v7, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->h:Ljava/util/List;

    move-object/from16 v63, v7

    iget-object v7, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    move-object/from16 v64, v7

    iget-object v7, v9, Lcom/google/android/gms/ads/exoplayer3/Format;->d:Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;

    move-object/from16 v65, v7

    invoke-direct/range {v38 .. v65}, Lcom/google/android/gms/ads/exoplayer3/Format;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/google/android/gms/ads/exoplayer3/video/ColorInfo;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;)V

    .line 22
    iget v7, v12, Lvgj;->b:I

    const/4 v6, 0x1

    if-ne v7, v6, :cond_8

    invoke-virtual {v4}, Lvfd;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, v4, Lvfd;->b:I

    move/from16 v56, v7

    iget v7, v4, Lvfd;->c:I

    move/from16 v57, v7

    .line 23
    new-instance v7, Lcom/google/android/gms/ads/exoplayer3/Format;

    move-object/from16 v38, v7

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->a:Ljava/lang/String;

    move-object/from16 v39, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->e:Ljava/lang/String;

    move-object/from16 v40, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    move-object/from16 v41, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->c:Ljava/lang/String;

    move-object/from16 v42, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    move/from16 v43, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->g:I

    move/from16 v44, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    move/from16 v45, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    move/from16 v46, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->l:F

    move/from16 v47, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->m:I

    move/from16 v48, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->n:F

    move/from16 v49, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->p:[B

    move-object/from16 v50, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->o:I

    move/from16 v51, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->q:Lcom/google/android/gms/ads/exoplayer3/video/ColorInfo;

    move-object/from16 v52, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    move/from16 v53, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    move/from16 v54, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->t:I

    move/from16 v55, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->x:I

    move/from16 v58, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->y:Ljava/lang/String;

    move-object/from16 v59, v8

    iget v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->z:I

    move/from16 v60, v8

    iget-wide v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->w:J

    move-wide/from16 v61, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->h:Ljava/util/List;

    move-object/from16 v63, v8

    iget-object v8, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    move-object/from16 v64, v8

    iget-object v2, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->d:Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;

    move-object/from16 v65, v2

    invoke-direct/range {v38 .. v65}, Lcom/google/android/gms/ads/exoplayer3/Format;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/google/android/gms/ads/exoplayer3/video/ColorInfo;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;)V

    move-object v2, v7

    :cond_7
    if-eqz v5, :cond_8

    .line 24
    new-instance v7, Lcom/google/android/gms/ads/exoplayer3/Format;

    move-object v8, v7

    iget-object v9, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->e:Ljava/lang/String;

    move-object/from16 v39, v1

    move-object v1, v10

    move-object v10, v6

    iget-object v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    move-object/from16 v40, v4

    move-object v4, v11

    move-object v11, v6

    iget-object v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->c:Ljava/lang/String;

    move-object/from16 v41, v7

    move-object v7, v12

    move-object v12, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-wide v3, v13

    move v13, v6

    iget v14, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->g:I

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    move/from16 v44, v15

    move v15, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    move/from16 v16, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->l:F

    move/from16 v17, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->m:I

    move/from16 v18, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->n:F

    move/from16 v19, v6

    iget-object v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->p:[B

    move-object/from16 v20, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->o:I

    move/from16 v21, v6

    iget-object v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->q:Lcom/google/android/gms/ads/exoplayer3/video/ColorInfo;

    move-object/from16 v22, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    move/from16 v23, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    move/from16 v24, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->t:I

    move/from16 v25, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->u:I

    move/from16 v26, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->v:I

    move/from16 v27, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->x:I

    move/from16 v28, v6

    iget-object v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->y:Ljava/lang/String;

    move-object/from16 v29, v6

    iget v6, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->z:I

    move/from16 v30, v6

    move-wide/from16 v45, v3

    iget-wide v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->w:J

    move-wide/from16 v31, v3

    iget-object v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->h:Ljava/util/List;

    move-object/from16 v33, v3

    iget-object v2, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    invoke-direct/range {v8 .. v35}, Lcom/google/android/gms/ads/exoplayer3/Format;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/google/android/gms/ads/exoplayer3/video/ColorInfo;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;Lcom/google/android/gms/ads/exoplayer3/metadata/Metadata;)V

    move-object/from16 v2, v41

    goto :goto_6

    :cond_8
    move-object/from16 v39, v1

    move-object/from16 v42, v3

    move-object/from16 v40, v4

    move-object v1, v10

    move-object/from16 v43, v11

    move-object v7, v12

    move-wide/from16 v45, v13

    move/from16 v44, v15

    .line 25
    :goto_6
    iget-object v3, v1, Lvgh;->c:Lvfh;

    invoke-interface {v3, v2}, Lvfh;->a(Lcom/google/android/gms/ads/exoplayer3/Format;)V

    .line 26
    iget-wide v2, v7, Lvgj;->e:J

    move-wide/from16 v8, v45

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object/from16 v4, v42

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v43

    .line 27
    iget-object v1, v1, Lvgm;->b:[J

    const/4 v6, 0x0

    aget-wide v7, v1, v6

    cmp-long v1, v7, v36

    if-gez v1, :cond_9

    move-wide v13, v2

    move-wide/from16 v36, v7

    goto :goto_7

    :cond_9
    move-wide v13, v2

    goto :goto_7

    :cond_a
    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-wide v8, v13

    move/from16 v44, v15

    const/4 v6, 0x0

    move-object v4, v3

    move-wide v13, v8

    :goto_7
    add-int/lit8 v15, v44, 0x1

    move-object v3, v4

    move-object/from16 v1, v39

    move-object/from16 v4, v40

    const/4 v2, 0x2

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_b
    move-object v4, v3

    move-wide v8, v13

    .line 34
    iput-wide v8, v0, Lvgf;->o:J

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lvgh;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvgh;

    iput-object v1, v0, Lvgf;->n:[Lvgh;

    iget-object v1, v0, Lvgf;->m:Lvfb;

    invoke-interface {v1}, Lvfb;->a()V

    iget-object v1, v0, Lvgf;->m:Lvfb;

    invoke-interface {v1, v0}, Lvfb;->a(Lvff;)V

    .line 35
    iget-object v1, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->clear()V

    const/4 v1, 0x2

    iput v1, v0, Lvgf;->f:I

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x2

    .line 37
    iget v2, v0, Lvgf;->f:I

    if-eq v2, v1, :cond_d

    invoke-direct/range {p0 .. p0}, Lvgf;->d()V

    :cond_d
    return-void
.end method

.method private final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvgf;->f:I

    iput v0, p0, Lvgf;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lvfc;Lvfg;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v0, Lvgf;->f:I

    const/4 v4, -0x1

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eqz v3, :cond_13

    const-wide/32 v8, 0x40000

    const/4 v10, 0x2

    if-eq v3, v6, :cond_b

    if-ne v3, v10, :cond_a

    const-wide v12, 0x7fffffffffffffffL

    const/4 v3, 0x0

    const/4 v5, -0x1

    .line 2
    :goto_1
    iget-object v14, v0, Lvgf;->n:[Lvgh;

    array-length v15, v14

    if-ge v3, v15, :cond_2

    aget-object v14, v14, v3

    iget v15, v14, Lvgh;->d:I

    iget-object v14, v14, Lvgh;->b:Lvgm;

    iget v11, v14, Lvgm;->a:I

    if-eq v15, v11, :cond_1

    .line 3
    iget-object v11, v14, Lvgm;->b:[J

    aget-wide v14, v11, v15

    cmp-long v11, v14, v12

    if-gez v11, :cond_1

    move v5, v3

    move-wide v12, v14

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v4, :cond_3

    const/4 v15, -0x1

    goto/16 :goto_7

    .line 7
    :cond_3
    aget-object v3, v14, v5

    iget-object v4, v3, Lvgh;->c:Lvfh;

    iget v5, v3, Lvgh;->d:I

    iget-object v11, v3, Lvgh;->b:Lvgm;

    iget-object v12, v11, Lvgm;->b:[J

    aget-wide v13, v12, v5

    iget-object v11, v11, Lvgm;->c:[I

    aget v11, v11, v5

    iget-object v12, v3, Lvgh;->a:Lvgj;

    iget v12, v12, Lvgj;->g:I

    if-ne v12, v6, :cond_4

    const-wide/16 v16, 0x8

    add-long v13, v13, v16

    add-int/lit8 v11, v11, -0x8

    :cond_4
    move-object v12, v1

    check-cast v12, Lvfa;

    .line 8
    iget-wide v6, v12, Lvfa;->c:J

    sub-long v6, v13, v6

    .line 9
    iget v12, v0, Lvgf;->k:I

    move/from16 v17, v11

    int-to-long v10, v12

    add-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-gez v12, :cond_5

    goto/16 :goto_6

    :cond_5
    cmp-long v10, v6, v8

    if-gez v10, :cond_9

    long-to-int v2, v6

    .line 11
    invoke-interface {v1, v2}, Lvfc;->a(I)V

    iget-object v2, v3, Lvgh;->a:Lvgj;

    iget v2, v2, Lvgj;->j:I

    if-nez v2, :cond_7

    .line 12
    :goto_2
    iget v2, v0, Lvgf;->k:I

    move/from16 v11, v17

    if-ge v2, v11, :cond_6

    sub-int v2, v11, v2

    invoke-interface {v4, v1, v2}, Lvfh;->a(Lvfc;I)I

    move-result v2

    iget v6, v0, Lvgf;->k:I

    add-int/2addr v6, v2

    iput v6, v0, Lvgf;->k:I

    iget v6, v0, Lvgf;->l:I

    sub-int/2addr v6, v2

    iput v6, v0, Lvgf;->l:I

    move/from16 v17, v11

    goto :goto_2

    :cond_6
    move/from16 v20, v11

    goto :goto_5

    :cond_7
    move/from16 v11, v17

    .line 17
    iget-object v6, v0, Lvgf;->c:Lvki;

    iget-object v6, v6, Lvki;->a:[B

    const/4 v7, 0x0

    aput-byte v7, v6, v7

    const/4 v8, 0x1

    aput-byte v7, v6, v8

    const/4 v8, 0x2

    aput-byte v7, v6, v8

    const/4 v6, 0x4

    rsub-int/lit8 v8, v2, 0x4

    .line 18
    :goto_3
    iget v6, v0, Lvgf;->k:I

    if-ge v6, v11, :cond_6

    iget v6, v0, Lvgf;->l:I

    if-nez v6, :cond_8

    .line 19
    iget-object v6, v0, Lvgf;->c:Lvki;

    iget-object v6, v6, Lvki;->a:[B

    invoke-interface {v1, v6, v8, v2}, Lvfc;->a([BII)V

    iget-object v6, v0, Lvgf;->c:Lvki;

    invoke-virtual {v6, v7}, Lvki;->c(I)V

    iget-object v6, v0, Lvgf;->c:Lvki;

    invoke-virtual {v6}, Lvki;->i()I

    move-result v6

    iput v6, v0, Lvgf;->l:I

    .line 20
    iget-object v6, v0, Lvgf;->b:Lvki;

    invoke-virtual {v6, v7}, Lvki;->c(I)V

    iget-object v6, v0, Lvgf;->b:Lvki;

    const/4 v7, 0x4

    invoke-interface {v4, v6, v7}, Lvfh;->a(Lvki;I)V

    iget v6, v0, Lvgf;->k:I

    add-int/2addr v6, v7

    iput v6, v0, Lvgf;->k:I

    add-int/2addr v11, v8

    goto :goto_4

    .line 21
    :cond_8
    invoke-interface {v4, v1, v6}, Lvfh;->a(Lvfc;I)I

    move-result v6

    iget v7, v0, Lvgf;->k:I

    add-int/2addr v7, v6

    iput v7, v0, Lvgf;->k:I

    iget v7, v0, Lvgf;->l:I

    sub-int/2addr v7, v6

    iput v7, v0, Lvgf;->l:I

    :goto_4
    const/4 v7, 0x0

    goto :goto_3

    .line 13
    :goto_5
    iget-object v1, v3, Lvgh;->b:Lvgm;

    iget-object v2, v1, Lvgm;->e:[J

    aget-wide v17, v2, v5

    iget-object v1, v1, Lvgm;->f:[I

    aget v19, v1, v5

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v21}, Lvfh;->a(JIILvfk;)V

    .line 14
    iget v1, v3, Lvgh;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v3, Lvgh;->d:I

    const/4 v1, 0x0

    iput v1, v0, Lvgf;->k:I

    iput v1, v0, Lvgf;->l:I

    const/4 v15, 0x0

    goto :goto_7

    .line 10
    :cond_9
    :goto_6
    iput-wide v13, v2, Lvfg;->a:J

    const/4 v15, 0x1

    :goto_7
    return v15

    .line 57
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 40
    :cond_b
    iget-wide v3, v0, Lvgf;->h:J

    iget v6, v0, Lvgf;->i:I

    int-to-long v10, v6

    sub-long/2addr v3, v10

    move-object v7, v1

    check-cast v7, Lvfa;

    .line 41
    iget-wide v10, v7, Lvfa;->c:J

    add-long/2addr v10, v3

    .line 42
    iget-object v7, v0, Lvgf;->j:Lvki;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lvki;->a:[B

    long-to-int v4, v3

    invoke-interface {v1, v7, v6, v4}, Lvfc;->a([BII)V

    iget v3, v0, Lvgf;->g:I

    sget v4, Lvft;->a:I

    if-ne v3, v4, :cond_f

    iget-object v3, v0, Lvgf;->j:Lvki;

    .line 43
    invoke-virtual {v3, v5}, Lvki;->c(I)V

    invoke-virtual {v3}, Lvki;->g()I

    move-result v4

    sget v5, Lvgf;->a:I

    if-eq v4, v5, :cond_e

    const/4 v4, 0x4

    .line 44
    invoke-virtual {v3, v4}, Lvki;->d(I)V

    :cond_c
    invoke-virtual {v3}, Lvki;->b()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v3}, Lvki;->g()I

    move-result v4

    sget v5, Lvgf;->a:I

    if-ne v4, v5, :cond_c

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v3, 0x1

    .line 45
    :goto_9
    iput-boolean v3, v0, Lvgf;->p:Z

    goto :goto_a

    .line 48
    :cond_f
    iget-object v3, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfw;

    new-instance v4, Lvfv;

    iget v5, v0, Lvgf;->g:I

    iget-object v6, v0, Lvgf;->j:Lvki;

    invoke-direct {v4, v5, v6}, Lvfv;-><init>(ILvki;)V

    .line 50
    iget-object v3, v3, Lvfw;->aA:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    cmp-long v5, v3, v8

    if-gez v5, :cond_12

    long-to-int v4, v3

    .line 55
    invoke-interface {v1, v4}, Lvfc;->a(I)V

    :cond_11
    :goto_a
    const/16 v22, 0x0

    goto :goto_b

    .line 57
    :cond_12
    iput-wide v10, v2, Lvfg;->a:J

    const/16 v22, 0x1

    .line 46
    :goto_b
    invoke-direct {v0, v10, v11}, Lvgf;->b(J)V

    if-eqz v22, :cond_0

    iget v3, v0, Lvgf;->f:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_13
    const/4 v3, 0x1

    .line 24
    iget v6, v0, Lvgf;->i:I

    if-nez v6, :cond_15

    .line 25
    iget-object v6, v0, Lvgf;->d:Lvki;

    iget-object v6, v6, Lvki;->a:[B

    const/4 v7, 0x0

    invoke-interface {v1, v6, v7, v5, v3}, Lvfc;->a([BIIZ)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 26
    iput v5, v0, Lvgf;->i:I

    iget-object v3, v0, Lvgf;->d:Lvki;

    invoke-virtual {v3, v7}, Lvki;->c(I)V

    iget-object v3, v0, Lvgf;->d:Lvki;

    invoke-virtual {v3}, Lvki;->f()J

    move-result-wide v3

    iput-wide v3, v0, Lvgf;->h:J

    iget-object v3, v0, Lvgf;->d:Lvki;

    invoke-virtual {v3}, Lvki;->g()I

    move-result v3

    iput v3, v0, Lvgf;->g:I

    goto :goto_c

    :cond_14
    return v4

    .line 27
    :cond_15
    :goto_c
    iget-wide v3, v0, Lvgf;->h:J

    const-wide/16 v6, 0x1

    cmp-long v8, v3, v6

    if-nez v8, :cond_16

    .line 28
    iget-object v3, v0, Lvgf;->d:Lvki;

    iget-object v3, v3, Lvki;->a:[B

    invoke-interface {v1, v3, v5, v5}, Lvfc;->a([BII)V

    iget v3, v0, Lvgf;->i:I

    add-int/2addr v3, v5

    iput v3, v0, Lvgf;->i:I

    iget-object v3, v0, Lvgf;->d:Lvki;

    invoke-virtual {v3}, Lvki;->j()J

    move-result-wide v3

    iput-wide v3, v0, Lvgf;->h:J

    .line 29
    :cond_16
    iget v3, v0, Lvgf;->g:I

    .line 30
    sget v4, Lvft;->v:I

    if-eq v3, v4, :cond_1a

    sget v4, Lvft;->x:I

    if-eq v3, v4, :cond_1a

    sget v4, Lvft;->y:I

    if-eq v3, v4, :cond_1a

    sget v4, Lvft;->z:I

    if-eq v3, v4, :cond_1a

    sget v4, Lvft;->A:I

    if-eq v3, v4, :cond_1a

    sget v4, Lvft;->H:I

    if-eq v3, v4, :cond_1a

    .line 31
    iget v3, v0, Lvgf;->g:I

    .line 32
    sget v4, Lvft;->J:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->w:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->K:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->L:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->W:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->X:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->Y:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->I:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->Z:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->aa:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->ab:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->ac:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->ad:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->G:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->a:I

    if-eq v3, v4, :cond_17

    sget v4, Lvft;->ak:I

    if-eq v3, v4, :cond_17

    const/4 v3, 0x0

    .line 33
    iput-object v3, v0, Lvgf;->j:Lvki;

    const/4 v3, 0x1

    iput v3, v0, Lvgf;->f:I

    goto/16 :goto_0

    .line 34
    :cond_17
    iget v3, v0, Lvgf;->i:I

    if-ne v3, v5, :cond_18

    const/4 v3, 0x1

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Laafb;->b(Z)V

    iget-wide v3, v0, Lvgf;->h:J

    const-wide/32 v6, 0x7fffffff

    cmp-long v8, v3, v6

    if-gtz v8, :cond_19

    const/4 v3, 0x1

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Laafb;->b(Z)V

    new-instance v3, Lvki;

    iget-wide v6, v0, Lvgf;->h:J

    long-to-int v4, v6

    invoke-direct {v3, v4}, Lvki;-><init>(I)V

    iput-object v3, v0, Lvgf;->j:Lvki;

    iget-object v3, v0, Lvgf;->d:Lvki;

    iget-object v3, v3, Lvki;->a:[B

    iget-object v4, v0, Lvgf;->j:Lvki;

    iget-object v4, v4, Lvki;->a:[B

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x1

    iput v3, v0, Lvgf;->f:I

    goto/16 :goto_0

    .line 36
    :cond_1a
    move-object v3, v1

    check-cast v3, Lvfa;

    .line 37
    iget-wide v3, v3, Lvfa;->c:J

    .line 38
    iget-wide v5, v0, Lvgf;->h:J

    add-long/2addr v3, v5

    iget v5, v0, Lvgf;->i:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v5, v0, Lvgf;->e:Ljava/util/Stack;

    new-instance v6, Lvfw;

    iget v7, v0, Lvgf;->g:I

    invoke-direct {v6, v7, v3, v4}, Lvfw;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    iget-wide v5, v0, Lvgf;->h:J

    iget v7, v0, Lvgf;->i:I

    int-to-long v7, v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_1b

    invoke-direct {v0, v3, v4}, Lvgf;->b(J)V

    goto/16 :goto_0

    .line 39
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lvgf;->d()V

    goto/16 :goto_0
.end method

.method public final a(J)J
    .locals 8

    .line 61
    iget-object v0, p0, Lvgf;->n:[Lvgh;

    array-length v1, v0

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v5, v0, v2

    iget-object v5, v5, Lvgh;->b:Lvgm;

    invoke-virtual {v5, p1, p2}, Lvgm;->a(J)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    .line 62
    invoke-virtual {v5, p1, p2}, Lvgm;->b(J)I

    move-result v6

    .line 63
    :cond_0
    iget-object v5, v5, Lvgm;->b:[J

    aget-wide v6, v5, v6

    cmp-long v5, v6, v3

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    move-wide v3, v6

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method public final a(JJ)V
    .locals 5

    .line 68
    iget-object v0, p0, Lvgf;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lvgf;->i:I

    iput v0, p0, Lvgf;->k:I

    iput v0, p0, Lvgf;->l:I

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    .line 69
    invoke-direct {p0}, Lvgf;->d()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lvgf;->n:[Lvgh;

    if-eqz p1, :cond_2

    .line 70
    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p1, v0

    iget-object v2, v1, Lvgh;->b:Lvgm;

    invoke-virtual {v2, p3, p4}, Lvgm;->a(J)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 71
    invoke-virtual {v2, p3, p4}, Lvgm;->b(J)I

    move-result v3

    .line 72
    :cond_1
    iput v3, v1, Lvgh;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lvfb;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lvgf;->m:Lvfb;

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lvfc;)Z
    .locals 16

    .line 76
    move-object/from16 v0, p1

    move-object v1, v0

    check-cast v1, Lvfa;

    .line 77
    iget-wide v1, v1, Lvfa;->b:J

    const-wide/16 v3, 0x1000

    const-wide/16 v5, -0x1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    move-wide v3, v1

    :cond_0
    long-to-int v1, v3

    .line 78
    new-instance v2, Lvki;

    const/16 v3, 0x40

    invoke-direct {v2, v3}, Lvki;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_0
    if-ge v4, v1, :cond_b

    const/16 v7, 0x8

    .line 79
    invoke-virtual {v2, v7}, Lvki;->a(I)V

    iget-object v8, v2, Lvki;->a:[B

    invoke-interface {v0, v8, v3, v7}, Lvfc;->b([BII)V

    invoke-virtual {v2}, Lvki;->f()J

    move-result-wide v8

    invoke-virtual {v2}, Lvki;->g()I

    move-result v10

    const-wide/16 v11, 0x1

    const/16 v13, 0x10

    cmp-long v14, v8, v11

    if-nez v14, :cond_2

    .line 80
    iget-object v8, v2, Lvki;->a:[B

    invoke-interface {v0, v8, v7, v7}, Lvfc;->b([BII)V

    invoke-virtual {v2, v13}, Lvki;->b(I)V

    invoke-virtual {v2}, Lvki;->j()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    const/16 v13, 0x8

    :goto_1
    int-to-long v11, v13

    cmp-long v14, v8, v11

    if-ltz v14, :cond_c

    add-int/2addr v4, v13

    .line 81
    sget v13, Lvft;->v:I

    if-eq v10, v13, :cond_1

    .line 82
    sget v13, Lvft;->E:I

    if-eq v10, v13, :cond_a

    sget v13, Lvft;->F:I

    if-eq v10, v13, :cond_a

    int-to-long v13, v4

    add-long/2addr v13, v8

    sub-long/2addr v13, v11

    int-to-long v6, v1

    cmp-long v15, v13, v6

    if-gez v15, :cond_b

    sub-long/2addr v8, v11

    long-to-int v6, v8

    add-int/2addr v4, v6

    .line 83
    sget v7, Lvft;->a:I

    if-eq v10, v7, :cond_3

    if-eqz v6, :cond_1

    move-object v7, v0

    check-cast v7, Lvfa;

    .line 84
    invoke-virtual {v7, v6}, Lvfa;->b(I)Z

    goto :goto_0

    :cond_3
    const/16 v7, 0x8

    if-ge v6, v7, :cond_4

    goto :goto_7

    .line 88
    :cond_4
    invoke-virtual {v2, v6}, Lvki;->a(I)V

    iget-object v7, v2, Lvki;->a:[B

    invoke-interface {v0, v7, v3, v6}, Lvfc;->b([BII)V

    shr-int/lit8 v6, v6, 0x2

    const/4 v7, 0x0

    :goto_2
    if-lt v7, v6, :cond_5

    move v8, v5

    goto :goto_5

    :cond_5
    const/4 v8, 0x1

    if-ne v7, v8, :cond_6

    const/4 v9, 0x4

    .line 91
    invoke-virtual {v2, v9}, Lvki;->d(I)V

    goto :goto_4

    .line 93
    :cond_6
    invoke-virtual {v2}, Lvki;->g()I

    move-result v9

    ushr-int/lit8 v10, v9, 0x8

    const-string v11, "3gp"

    .line 94
    invoke-static {v11}, Lvkq;->c(Ljava/lang/String;)I

    move-result v11

    if-eq v10, v11, :cond_8

    .line 95
    sget-object v10, Lvgk;->a:[I

    array-length v11, v10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_7

    aget v13, v10, v12

    if-eq v13, v9, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    move v5, v8

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x1

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v8, 0x1

    const/4 v0, 0x0

    :goto_6
    if-eqz v5, :cond_c

    if-nez v0, :cond_c

    const/4 v3, 0x1

    nop

    :cond_c
    :goto_7
    return v3
.end method

.method public final b()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lvgf;->o:J

    return-wide v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
