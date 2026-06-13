.class public final Lkck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:I

.field public C:Lciu;

.field public D:Lciu;

.field public E:J

.field public F:Ljava/lang/String;

.field public G:I

.field public H:Landroid/content/Intent;

.field public I:I

.field public J:[Ljava/lang/String;

.field public K:Lkca;

.field public L:I

.field private final M:Ljava/lang/String;

.field private N:Lahmz;

.field private O:J

.field private P:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:J

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:[Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:[B

.field public v:J

.field public w:Lohb;

.field public x:J

.field public y:J

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkck;->a:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lkck;->b:I

    .line 4
    iput v1, p0, Lkck;->c:I

    const-string v1, "unknown"

    .line 5
    iput-object v1, p0, Lkck;->F:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lkck;->G:I

    .line 7
    iput v0, p0, Lkck;->I:I

    .line 8
    iput v1, p0, Lkck;->L:I

    .line 9
    iput-boolean v1, p0, Lkck;->P:Z

    .line 10
    iput-object p1, p0, Lkck;->M:Ljava/lang/String;

    return-void
.end method

.method public static a(Lkcl;Ljava/lang/String;)Lkck;
    .locals 3

    .line 1
    new-instance v0, Lkck;

    invoke-direct {v0, p1}, Lkck;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 2
    iget-object v1, p0, Lkcl;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    iget-object v2, p0, Lkcl;->a:Ljava/lang/String;

    aput-object v2, v1, p1

    const-string p1, "Package name mismatch,  %s != %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget p1, p0, Lkcl;->b:I

    .line 4
    iput p1, v0, Lkck;->a:I

    .line 5
    iget p1, p0, Lkcl;->c:I

    .line 6
    iput p1, v0, Lkck;->b:I

    .line 7
    iget p1, p0, Lkcl;->L:I

    .line 8
    iput p1, v0, Lkck;->I:I

    .line 9
    iget p1, p0, Lkcl;->d:I

    .line 10
    iput p1, v0, Lkck;->c:I

    .line 11
    iget-object p1, p0, Lkcl;->e:Lahmz;

    .line 12
    iget-wide v1, p0, Lkcl;->f:J

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lkck;->a(Lahmz;J)Lkck;

    .line 14
    iget p1, p0, Lkcl;->g:I

    .line 15
    iput p1, v0, Lkck;->d:I

    .line 16
    iget-object p1, p0, Lkcl;->h:Ljava/lang/String;

    .line 17
    iput-object p1, v0, Lkck;->e:Ljava/lang/String;

    .line 18
    iget-wide v1, p0, Lkcl;->j:J

    .line 19
    iput-wide v1, v0, Lkck;->g:J

    .line 20
    iget-object p1, p0, Lkcl;->k:Ljava/lang/String;

    .line 21
    iput-object p1, v0, Lkck;->h:Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lkcl;->n:Ljava/lang/String;

    .line 23
    iput-object p1, v0, Lkck;->k:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lkcl;->i:Ljava/lang/String;

    .line 25
    iput-object p1, v0, Lkck;->f:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lkcl;->l:Ljava/lang/String;

    .line 27
    iput-object p1, v0, Lkck;->i:Ljava/lang/String;

    .line 28
    iget p1, p0, Lkcl;->m:I

    .line 29
    iput p1, v0, Lkck;->j:I

    .line 30
    iget-wide v1, p0, Lkcl;->o:J

    .line 31
    iput-wide v1, v0, Lkck;->l:J

    .line 32
    iget-object p1, p0, Lkcl;->p:Ljava/lang/String;

    .line 33
    iput-object p1, v0, Lkck;->m:Ljava/lang/String;

    .line 34
    iget-wide v1, p0, Lkcl;->q:J

    .line 35
    iput-wide v1, v0, Lkck;->n:J

    .line 36
    iget p1, p0, Lkcl;->r:I

    .line 37
    iput p1, v0, Lkck;->o:I

    .line 38
    iget p1, p0, Lkcl;->s:I

    .line 39
    iput p1, v0, Lkck;->p:I

    .line 40
    iget-object p1, p0, Lkcl;->t:Ljava/lang/String;

    .line 41
    iput-object p1, v0, Lkck;->q:Ljava/lang/String;

    .line 42
    invoke-virtual {p0}, Lkcl;->a()[Ljava/lang/String;

    move-result-object p1

    .line 43
    iput-object p1, v0, Lkck;->r:[Ljava/lang/String;

    .line 44
    iget-object p1, p0, Lkcl;->v:Ljava/lang/String;

    .line 45
    iput-object p1, v0, Lkck;->s:Ljava/lang/String;

    .line 46
    iget-object p1, p0, Lkcl;->w:Ljava/lang/String;

    .line 47
    iput-object p1, v0, Lkck;->t:Ljava/lang/String;

    .line 48
    iget-object p1, p0, Lkcl;->x:[B

    .line 49
    iput-object p1, v0, Lkck;->u:[B

    .line 50
    iget-wide v1, p0, Lkcl;->y:J

    .line 51
    iput-wide v1, v0, Lkck;->v:J

    .line 52
    iget-object p1, p0, Lkcl;->z:Lohb;

    .line 53
    iput-object p1, v0, Lkck;->w:Lohb;

    .line 54
    iget-wide v1, p0, Lkcl;->A:J

    .line 55
    iput-wide v1, v0, Lkck;->x:J

    .line 56
    iget-wide v1, p0, Lkcl;->B:J

    .line 57
    iput-wide v1, v0, Lkck;->y:J

    .line 58
    iget-object p1, p0, Lkcl;->C:Ljava/lang/String;

    .line 59
    iput-object p1, v0, Lkck;->z:Ljava/lang/String;

    .line 60
    iget-wide v1, p0, Lkcl;->D:J

    .line 61
    iput-wide v1, v0, Lkck;->A:J

    .line 62
    iget p1, p0, Lkcl;->E:I

    .line 63
    iput p1, v0, Lkck;->B:I

    .line 64
    invoke-virtual {p0}, Lkcl;->d()Lciu;

    move-result-object p1

    .line 65
    iput-object p1, v0, Lkck;->C:Lciu;

    .line 66
    invoke-virtual {p0}, Lkcl;->e()Lciu;

    move-result-object p1

    .line 67
    iput-object p1, v0, Lkck;->D:Lciu;

    .line 68
    iget-wide v1, p0, Lkcl;->H:J

    .line 69
    iput-wide v1, v0, Lkck;->E:J

    .line 70
    iget-object p1, p0, Lkcl;->I:Ljava/lang/String;

    .line 71
    iput-object p1, v0, Lkck;->F:Ljava/lang/String;

    .line 72
    iget p1, p0, Lkcl;->J:I

    .line 73
    iput p1, v0, Lkck;->G:I

    .line 74
    iget-object p1, p0, Lkcl;->K:Landroid/content/Intent;

    .line 75
    iput-object p1, v0, Lkck;->H:Landroid/content/Intent;

    .line 76
    iget-object p1, p0, Lkcl;->M:[Ljava/lang/String;

    .line 77
    iput-object p1, v0, Lkck;->J:[Ljava/lang/String;

    .line 78
    iget-object p1, p0, Lkcl;->N:Lkca;

    .line 79
    iput-object p1, v0, Lkck;->K:Lkca;

    .line 80
    iget p1, p0, Lkcl;->O:I

    .line 81
    iput p1, v0, Lkck;->L:I

    .line 82
    iget-boolean p0, p0, Lkcl;->P:Z

    if-eqz p0, :cond_1

    .line 83
    invoke-virtual {v0}, Lkck;->a()Lkck;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lkck;
    .locals 1

    .line 84
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkck;->P:Z

    return-object p0
.end method

.method public final a(Lahmz;J)Lkck;
    .locals 0

    .line 85
    iput-object p1, p0, Lkck;->N:Lahmz;

    iput-wide p2, p0, Lkck;->O:J

    return-object p0
.end method

.method public final b()Lkcl;
    .locals 56

    move-object/from16 v0, p0

    new-instance v53, Lkcl;

    move-object/from16 v1, v53

    iget-object v2, v0, Lkck;->M:Ljava/lang/String;

    iget v3, v0, Lkck;->a:I

    iget v4, v0, Lkck;->b:I

    iget v5, v0, Lkck;->I:I

    iget v6, v0, Lkck;->c:I

    iget-object v7, v0, Lkck;->N:Lahmz;

    iget-wide v8, v0, Lkck;->O:J

    iget v10, v0, Lkck;->d:I

    iget-object v11, v0, Lkck;->e:Ljava/lang/String;

    iget-wide v12, v0, Lkck;->g:J

    iget-object v14, v0, Lkck;->h:Ljava/lang/String;

    iget-object v15, v0, Lkck;->k:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, Lkck;->f:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lkck;->i:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v1, v0, Lkck;->j:I

    move/from16 v18, v1

    move-object/from16 v55, v2

    iget-wide v1, v0, Lkck;->l:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Lkck;->m:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-wide v1, v0, Lkck;->n:J

    move-wide/from16 v22, v1

    iget v1, v0, Lkck;->o:I

    move/from16 v24, v1

    iget v1, v0, Lkck;->p:I

    move/from16 v25, v1

    iget-object v1, v0, Lkck;->q:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lkck;->r:[Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lkck;->s:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lkck;->t:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lkck;->u:[B

    move-object/from16 v30, v1

    iget-wide v1, v0, Lkck;->v:J

    move-wide/from16 v31, v1

    iget-object v1, v0, Lkck;->w:Lohb;

    move-object/from16 v33, v1

    iget-wide v1, v0, Lkck;->x:J

    move-wide/from16 v34, v1

    iget-wide v1, v0, Lkck;->y:J

    move-wide/from16 v36, v1

    iget-object v1, v0, Lkck;->z:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-wide v1, v0, Lkck;->A:J

    move-wide/from16 v39, v1

    iget v1, v0, Lkck;->B:I

    move/from16 v41, v1

    iget-object v1, v0, Lkck;->C:Lciu;

    move-object/from16 v42, v1

    iget-object v1, v0, Lkck;->D:Lciu;

    move-object/from16 v43, v1

    iget-wide v1, v0, Lkck;->E:J

    move-wide/from16 v44, v1

    iget v1, v0, Lkck;->G:I

    move/from16 v46, v1

    iget-object v1, v0, Lkck;->H:Landroid/content/Intent;

    move-object/from16 v47, v1

    iget-object v1, v0, Lkck;->F:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, Lkck;->J:[Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, Lkck;->K:Lkca;

    move-object/from16 v50, v1

    iget v1, v0, Lkck;->L:I

    move/from16 v51, v1

    iget-boolean v1, v0, Lkck;->P:Z

    move/from16 v52, v1

    move-object/from16 v1, v54

    move-object/from16 v2, v55

    invoke-direct/range {v1 .. v52}, Lkcl;-><init>(Ljava/lang/String;IIIILahmz;JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JIILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJLohb;JJLjava/lang/String;JILciu;Lciu;JILandroid/content/Intent;Ljava/lang/String;[Ljava/lang/String;Lkca;IZ)V

    return-object v53
.end method
