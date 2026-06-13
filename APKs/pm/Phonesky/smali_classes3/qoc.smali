.class public abstract Lqoc;
.super Lqle;
.source "SourceFile"


# instance fields
.field public final a:Ljbl;

.field public b:Landroid/content/Context;

.field public c:Lmld;

.field public d:Lhck;

.field public final e:Lcim;

.field public f:Lchz;

.field public g:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final l:I

.field public final m:Z

.field public final n:Landroid/view/LayoutInflater;

.field public o:Lqoj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p7}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lqoc;->b:Landroid/content/Context;

    iput-object p2, p0, Lqoc;->c:Lmld;

    iput-object p3, p0, Lqoc;->e:Lcim;

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lqoc;->n:Landroid/view/LayoutInflater;

    .line 2
    iput-object p4, p0, Lqoc;->a:Ljbl;

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result p2

    iput p2, p0, Lqoc;->g:I

    .line 3
    invoke-static {p6, p1}, Ljbl;->a(ZLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqoc;->l:I

    .line 4
    iput-boolean p6, p0, Lqoc;->m:Z

    iput-object p5, p0, Lqoc;->f:Lchz;

    return-void
.end method


# virtual methods
.method public a(Lhck;)V
    .locals 0

    iput-object p1, p0, Lqoc;->d:Lhck;

    return-void
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-boolean v0, v0, Lhdl;->k:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lqoc;->o:Lqoj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lqoj;->a(Lqoc;)V

    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
