.class public final Leik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Leit;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public a:Lohv;

.field public b:Ljava/lang/String;

.field public c:Lhdc;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lhdj;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Laguu;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:[B

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Lahhv;

.field public w:[B

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leik;->C:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Leik;->v:Lahhv;

    .line 4
    iput v0, p0, Leik;->D:I

    .line 5
    iput-boolean v0, p0, Leik;->y:Z

    return-void
.end method


# virtual methods
.method public final a()Leii;
    .locals 1

    .line 1
    new-instance v0, Leii;

    invoke-direct {v0, p0}, Leii;-><init>(Leik;)V

    return-object v0
.end method

.method public final a(I)Leik;
    .locals 2

    .line 2
    invoke-virtual {p0}, Leik;->b()V

    iput p1, p0, Leik;->g:I

    iget-object v0, p0, Leik;->k:Laguu;

    .line 3
    iget v1, v0, Laguu;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laguu;->a:I

    iput p1, v0, Laguu;->d:I

    return-object p0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;I)Leik;
    .locals 0

    .line 4
    iput p1, p0, Leik;->g:I

    iput-object p2, p0, Leik;->h:Ljava/lang/String;

    iput-object p3, p0, Leik;->i:Ljava/lang/String;

    iput p4, p0, Leik;->n:I

    return-object p0
.end method

.method public final a(Leii;)Leik;
    .locals 1

    .line 5
    iget-object v0, p1, Leii;->a:Lohv;

    iput-object v0, p0, Leik;->a:Lohv;

    iget-object v0, p1, Leii;->b:Ljava/lang/String;

    iput-object v0, p0, Leik;->b:Ljava/lang/String;

    iget-object v0, p1, Leii;->c:Lhdc;

    iput-object v0, p0, Leik;->c:Lhdc;

    iget v0, p1, Leii;->d:I

    iput v0, p0, Leik;->d:I

    iget-object v0, p1, Leii;->e:Ljava/lang/String;

    iput-object v0, p0, Leik;->e:Ljava/lang/String;

    iget-object v0, p1, Leii;->f:Lhdj;

    iput-object v0, p0, Leik;->f:Lhdj;

    iget v0, p1, Leii;->g:I

    iput v0, p0, Leik;->g:I

    iget-object v0, p1, Leii;->h:Ljava/lang/String;

    iput-object v0, p0, Leik;->h:Ljava/lang/String;

    iget-object v0, p1, Leii;->i:Ljava/lang/String;

    iput-object v0, p0, Leik;->i:Ljava/lang/String;

    iget-object v0, p1, Leii;->m:Ljava/lang/String;

    iput-object v0, p0, Leik;->j:Ljava/lang/String;

    iget-object v0, p1, Leii;->n:Laguu;

    iput-object v0, p0, Leik;->k:Laguu;

    iget-object v0, p1, Leii;->k:Ljava/lang/String;

    iput-object v0, p0, Leik;->l:Ljava/lang/String;

    iget v0, p1, Leii;->l:I

    iput v0, p0, Leik;->m:I

    iget v0, p1, Leii;->j:I

    iput v0, p0, Leik;->n:I

    iget-boolean v0, p1, Leii;->o:Z

    iput-boolean v0, p0, Leik;->o:Z

    iget-boolean v0, p1, Leii;->t:Z

    iput-boolean v0, p0, Leik;->p:Z

    iget v0, p1, Leii;->C:I

    iput v0, p0, Leik;->C:I

    iget-object v0, p1, Leii;->u:[B

    iput-object v0, p0, Leik;->q:[B

    iget-boolean v0, p1, Leii;->v:Z

    iput-boolean v0, p0, Leik;->r:Z

    iget-boolean v0, p1, Leii;->p:Z

    iput-boolean v0, p0, Leik;->s:Z

    iget-boolean v0, p1, Leii;->q:Z

    iput-boolean v0, p0, Leik;->t:Z

    iget-object v0, p1, Leii;->r:Ljava/lang/String;

    iput-object v0, p0, Leik;->u:Ljava/lang/String;

    iget-object v0, p1, Leii;->s:Lahhv;

    iput-object v0, p0, Leik;->v:Lahhv;

    iget-object v0, p1, Leii;->w:[B

    iput-object v0, p0, Leik;->w:[B

    iget v0, p1, Leii;->D:I

    iput v0, p0, Leik;->D:I

    iget-boolean v0, p1, Leii;->y:Z

    iput-boolean v0, p0, Leik;->y:Z

    iget-object v0, p1, Leii;->x:Ljava/lang/String;

    iput-object v0, p0, Leik;->x:Ljava/lang/String;

    iget-object v0, p1, Leii;->z:Ljava/util/List;

    iput-object v0, p0, Leik;->z:Ljava/util/List;

    iget-object v0, p1, Leii;->A:Leit;

    iput-object v0, p0, Leik;->A:Leit;

    iget-object p1, p1, Leii;->B:Ljava/lang/String;

    iput-object p1, p0, Leik;->B:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lhdc;)Leik;
    .locals 1

    .line 6
    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object v0

    .line 7
    iput-object v0, p0, Leik;->a:Lohv;

    .line 8
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    .line 9
    iput-object v0, p0, Leik;->b:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Leik;->c:Lhdc;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Leik;
    .locals 2

    .line 11
    invoke-virtual {p0}, Leik;->b()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leik;->k:Laguu;

    if-eqz p1, :cond_0

    .line 13
    iget v1, v0, Laguu;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laguu;->a:I

    iput-object p1, v0, Laguu;->c:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final a(Z)Leik;
    .locals 2

    .line 14
    invoke-virtual {p0}, Leik;->b()V

    iget-object v0, p0, Leik;->k:Laguu;

    .line 15
    iget v1, v0, Laguu;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Laguu;->a:I

    iput-boolean p1, v0, Laguu;->k:Z

    return-object p0
.end method

.method public final b(I)Leik;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leik;->b()V

    .line 2
    iget-object v0, p0, Leik;->k:Laguu;

    .line 3
    iput p1, v0, Laguu;->i:I

    iget p1, v0, Laguu;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v0, Laguu;->a:I

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Leik;
    .locals 2

    .line 4
    invoke-virtual {p0}, Leik;->b()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leik;->k:Laguu;

    if-eqz p1, :cond_0

    .line 6
    iget v1, v0, Laguu;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laguu;->a:I

    iput-object p1, v0, Laguu;->e:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b(Z)Leik;
    .locals 2

    .line 7
    invoke-virtual {p0}, Leik;->b()V

    iget-object v0, p0, Leik;->k:Laguu;

    .line 8
    iget v1, v0, Laguu;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Laguu;->a:I

    iput-boolean p1, v0, Laguu;->l:Z

    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 9
    iget-object v0, p0, Leik;->k:Laguu;

    if-nez v0, :cond_0

    new-instance v0, Laguu;

    invoke-direct {v0}, Laguu;-><init>()V

    iput-object v0, p0, Leik;->k:Laguu;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Leik;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leik;->b()V

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iget-object v0, p0, Leik;->k:Laguu;

    .line 4
    iget v1, v0, Laguu;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Laguu;->a:I

    iput-object p1, v0, Laguu;->j:Ljava/lang/String;

    return-object p0
.end method
