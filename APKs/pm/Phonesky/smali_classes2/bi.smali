.class public final Lbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:F

.field public O:F

.field public P:I

.field public Q:I

.field public R:F

.field public S:Z

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a:Z

.field public aa:F

.field public ab:F

.field public ac:F

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:I

.field public ah:I

.field public ai:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbi;->a:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lbi;->e:I

    iput v1, p0, Lbi;->f:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lbi;->g:F

    .line 4
    iput v1, p0, Lbi;->h:I

    iput v1, p0, Lbi;->i:I

    iput v1, p0, Lbi;->j:I

    iput v1, p0, Lbi;->k:I

    iput v1, p0, Lbi;->l:I

    iput v1, p0, Lbi;->m:I

    iput v1, p0, Lbi;->n:I

    iput v1, p0, Lbi;->o:I

    iput v1, p0, Lbi;->p:I

    .line 5
    iput v1, p0, Lbi;->q:I

    iput v1, p0, Lbi;->r:I

    iput v1, p0, Lbi;->s:I

    iput v1, p0, Lbi;->t:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    iput v2, p0, Lbi;->u:F

    iput v2, p0, Lbi;->v:F

    const/4 v2, 0x0

    iput-object v2, p0, Lbi;->w:Ljava/lang/String;

    .line 7
    iput v1, p0, Lbi;->x:I

    iput v1, p0, Lbi;->y:I

    .line 8
    iput v1, p0, Lbi;->z:I

    iput v1, p0, Lbi;->A:I

    iput v1, p0, Lbi;->B:I

    iput v1, p0, Lbi;->C:I

    iput v1, p0, Lbi;->D:I

    iput v1, p0, Lbi;->E:I

    iput v1, p0, Lbi;->F:I

    iput v0, p0, Lbi;->G:I

    iput v1, p0, Lbi;->H:I

    iput v1, p0, Lbi;->I:I

    iput v1, p0, Lbi;->J:I

    iput v1, p0, Lbi;->K:I

    iput v1, p0, Lbi;->L:I

    iput v1, p0, Lbi;->M:I

    const/4 v2, 0x0

    iput v2, p0, Lbi;->N:F

    iput v2, p0, Lbi;->O:F

    iput v0, p0, Lbi;->P:I

    iput v0, p0, Lbi;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lbi;->R:F

    iput-boolean v0, p0, Lbi;->S:Z

    iput v2, p0, Lbi;->T:F

    iput v2, p0, Lbi;->U:F

    iput v2, p0, Lbi;->V:F

    iput v3, p0, Lbi;->W:F

    iput v3, p0, Lbi;->X:F

    iput v2, p0, Lbi;->Y:F

    iput v2, p0, Lbi;->Z:F

    iput v2, p0, Lbi;->aa:F

    iput v2, p0, Lbi;->ab:F

    iput v2, p0, Lbi;->ac:F

    iput v1, p0, Lbi;->ad:I

    iput v1, p0, Lbi;->ae:I

    iput v1, p0, Lbi;->af:I

    iput v1, p0, Lbi;->ag:I

    iput v1, p0, Lbi;->ah:I

    iput v1, p0, Lbi;->ai:I

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lbi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbh;)V
    .locals 2

    .line 1
    iget v0, p0, Lbi;->h:I

    iput v0, p1, Lbh;->d:I

    iget v0, p0, Lbi;->i:I

    iput v0, p1, Lbh;->e:I

    iget v0, p0, Lbi;->j:I

    iput v0, p1, Lbh;->f:I

    iget v0, p0, Lbi;->k:I

    iput v0, p1, Lbh;->g:I

    .line 2
    iget v0, p0, Lbi;->l:I

    iput v0, p1, Lbh;->h:I

    iget v0, p0, Lbi;->m:I

    iput v0, p1, Lbh;->i:I

    iget v0, p0, Lbi;->n:I

    iput v0, p1, Lbh;->j:I

    iget v0, p0, Lbi;->o:I

    iput v0, p1, Lbh;->k:I

    .line 3
    iget v0, p0, Lbi;->p:I

    iput v0, p1, Lbh;->l:I

    .line 4
    iget v0, p0, Lbi;->q:I

    iput v0, p1, Lbh;->m:I

    iget v0, p0, Lbi;->r:I

    iput v0, p1, Lbh;->n:I

    iget v0, p0, Lbi;->s:I

    iput v0, p1, Lbh;->o:I

    iget v0, p0, Lbi;->t:I

    iput v0, p1, Lbh;->p:I

    .line 5
    iget v0, p0, Lbi;->A:I

    iput v0, p1, Lbh;->leftMargin:I

    iget v0, p0, Lbi;->B:I

    iput v0, p1, Lbh;->rightMargin:I

    iget v0, p0, Lbi;->C:I

    iput v0, p1, Lbh;->topMargin:I

    iget v0, p0, Lbi;->D:I

    iput v0, p1, Lbh;->bottomMargin:I

    iget v0, p0, Lbi;->M:I

    iput v0, p1, Lbh;->u:I

    iget v0, p0, Lbi;->L:I

    iput v0, p1, Lbh;->v:I

    .line 6
    iget v0, p0, Lbi;->u:F

    iput v0, p1, Lbh;->w:F

    iget v0, p0, Lbi;->v:F

    iput v0, p1, Lbh;->x:F

    .line 7
    iget-object v0, p0, Lbi;->w:Ljava/lang/String;

    iput-object v0, p1, Lbh;->y:Ljava/lang/String;

    iget v0, p0, Lbi;->x:I

    iput v0, p1, Lbh;->J:I

    iget v0, p0, Lbi;->y:I

    iput v0, p1, Lbh;->K:I

    iget v0, p0, Lbi;->N:F

    iput v0, p1, Lbh;->A:F

    iget v0, p0, Lbi;->O:F

    iput v0, p1, Lbh;->z:F

    iget v0, p0, Lbi;->Q:I

    iput v0, p1, Lbh;->C:I

    iget v0, p0, Lbi;->P:I

    iput v0, p1, Lbh;->B:I

    iget v0, p0, Lbi;->ad:I

    iput v0, p1, Lbh;->D:I

    iget v0, p0, Lbi;->ae:I

    iput v0, p1, Lbh;->E:I

    iget v0, p0, Lbi;->af:I

    iput v0, p1, Lbh;->H:I

    iget v0, p0, Lbi;->ag:I

    iput v0, p1, Lbh;->I:I

    iget v0, p0, Lbi;->ah:I

    iput v0, p1, Lbh;->F:I

    iget v0, p0, Lbi;->ai:I

    iput v0, p1, Lbh;->G:I

    iget v0, p0, Lbi;->z:I

    iput v0, p1, Lbh;->L:I

    iget v0, p0, Lbi;->g:F

    iput v0, p1, Lbh;->c:F

    iget v0, p0, Lbi;->e:I

    iput v0, p1, Lbh;->a:I

    iget v0, p0, Lbi;->f:I

    iput v0, p1, Lbh;->b:I

    iget v0, p0, Lbi;->b:I

    iput v0, p1, Lbh;->width:I

    iget v0, p0, Lbi;->c:I

    iput v0, p1, Lbh;->height:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    iget v0, p0, Lbi;->F:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lbi;->E:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 8
    :cond_0
    invoke-virtual {p1}, Lbh;->a()V

    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbi;

    invoke-direct {v0}, Lbi;-><init>()V

    iget-boolean v1, p0, Lbi;->a:Z

    iput-boolean v1, v0, Lbi;->a:Z

    iget v1, p0, Lbi;->b:I

    iput v1, v0, Lbi;->b:I

    iget v1, p0, Lbi;->c:I

    iput v1, v0, Lbi;->c:I

    iget v1, p0, Lbi;->e:I

    iput v1, v0, Lbi;->e:I

    iget v1, p0, Lbi;->f:I

    iput v1, v0, Lbi;->f:I

    iget v1, p0, Lbi;->g:F

    iput v1, v0, Lbi;->g:F

    iget v1, p0, Lbi;->h:I

    iput v1, v0, Lbi;->h:I

    iget v1, p0, Lbi;->i:I

    iput v1, v0, Lbi;->i:I

    iget v1, p0, Lbi;->j:I

    iput v1, v0, Lbi;->j:I

    iget v1, p0, Lbi;->k:I

    iput v1, v0, Lbi;->k:I

    iget v1, p0, Lbi;->l:I

    iput v1, v0, Lbi;->l:I

    iget v1, p0, Lbi;->m:I

    iput v1, v0, Lbi;->m:I

    iget v1, p0, Lbi;->n:I

    iput v1, v0, Lbi;->n:I

    iget v1, p0, Lbi;->o:I

    iput v1, v0, Lbi;->o:I

    iget v1, p0, Lbi;->p:I

    iput v1, v0, Lbi;->p:I

    iget v1, p0, Lbi;->q:I

    iput v1, v0, Lbi;->q:I

    iget v1, p0, Lbi;->r:I

    iput v1, v0, Lbi;->r:I

    iget v1, p0, Lbi;->s:I

    iput v1, v0, Lbi;->s:I

    iget v1, p0, Lbi;->t:I

    iput v1, v0, Lbi;->t:I

    iget v1, p0, Lbi;->u:F

    iput v1, v0, Lbi;->u:F

    iget v1, p0, Lbi;->v:F

    iput v1, v0, Lbi;->v:F

    iget-object v1, p0, Lbi;->w:Ljava/lang/String;

    iput-object v1, v0, Lbi;->w:Ljava/lang/String;

    iget v1, p0, Lbi;->x:I

    iput v1, v0, Lbi;->x:I

    iget v1, p0, Lbi;->y:I

    iput v1, v0, Lbi;->y:I

    iget v1, p0, Lbi;->u:F

    iput v1, v0, Lbi;->u:F

    iget v1, p0, Lbi;->u:F

    iput v1, v0, Lbi;->u:F

    iget v1, p0, Lbi;->u:F

    iput v1, v0, Lbi;->u:F

    iget v1, p0, Lbi;->u:F

    iput v1, v0, Lbi;->u:F

    iget v1, p0, Lbi;->u:F

    iput v1, v0, Lbi;->u:F

    iget v1, p0, Lbi;->z:I

    iput v1, v0, Lbi;->z:I

    iget v1, p0, Lbi;->A:I

    iput v1, v0, Lbi;->A:I

    iget v1, p0, Lbi;->B:I

    iput v1, v0, Lbi;->B:I

    iget v1, p0, Lbi;->C:I

    iput v1, v0, Lbi;->C:I

    iget v1, p0, Lbi;->D:I

    iput v1, v0, Lbi;->D:I

    iget v1, p0, Lbi;->E:I

    iput v1, v0, Lbi;->E:I

    iget v1, p0, Lbi;->F:I

    iput v1, v0, Lbi;->F:I

    iget v1, p0, Lbi;->G:I

    iput v1, v0, Lbi;->G:I

    iget v1, p0, Lbi;->H:I

    iput v1, v0, Lbi;->H:I

    iget v1, p0, Lbi;->I:I

    iput v1, v0, Lbi;->I:I

    iget v1, p0, Lbi;->J:I

    iput v1, v0, Lbi;->J:I

    iget v1, p0, Lbi;->K:I

    iput v1, v0, Lbi;->K:I

    iget v1, p0, Lbi;->L:I

    iput v1, v0, Lbi;->L:I

    iget v1, p0, Lbi;->M:I

    iput v1, v0, Lbi;->M:I

    iget v1, p0, Lbi;->N:F

    iput v1, v0, Lbi;->N:F

    iget v1, p0, Lbi;->O:F

    iput v1, v0, Lbi;->O:F

    iget v1, p0, Lbi;->P:I

    iput v1, v0, Lbi;->P:I

    iget v1, p0, Lbi;->Q:I

    iput v1, v0, Lbi;->Q:I

    iget v1, p0, Lbi;->R:F

    iput v1, v0, Lbi;->R:F

    iget-boolean v1, p0, Lbi;->S:Z

    iput-boolean v1, v0, Lbi;->S:Z

    iget v1, p0, Lbi;->T:F

    iput v1, v0, Lbi;->T:F

    iget v1, p0, Lbi;->U:F

    iput v1, v0, Lbi;->U:F

    iget v1, p0, Lbi;->V:F

    iput v1, v0, Lbi;->V:F

    iget v1, p0, Lbi;->W:F

    iput v1, v0, Lbi;->W:F

    iget v1, p0, Lbi;->X:F

    iput v1, v0, Lbi;->X:F

    iget v1, p0, Lbi;->Y:F

    iput v1, v0, Lbi;->Y:F

    iget v1, p0, Lbi;->Z:F

    iput v1, v0, Lbi;->Z:F

    iget v1, p0, Lbi;->aa:F

    iput v1, v0, Lbi;->aa:F

    iget v1, p0, Lbi;->ab:F

    iput v1, v0, Lbi;->ab:F

    iget v1, p0, Lbi;->ac:F

    iput v1, v0, Lbi;->ac:F

    iget v1, p0, Lbi;->ad:I

    iput v1, v0, Lbi;->ad:I

    iget v1, p0, Lbi;->ae:I

    iput v1, v0, Lbi;->ae:I

    iget v1, p0, Lbi;->af:I

    iput v1, v0, Lbi;->af:I

    iget v1, p0, Lbi;->ag:I

    iput v1, v0, Lbi;->ag:I

    iget v1, p0, Lbi;->ah:I

    iput v1, v0, Lbi;->ah:I

    iget v1, p0, Lbi;->ai:I

    iput v1, v0, Lbi;->ai:I

    return-object v0
.end method
