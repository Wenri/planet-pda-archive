.class public Lcom/google/android/wallet/ui/common/FormSpinner;
.super Landroid/support/v7/widget/AppCompatSpinner;
.source "SourceFile"

# interfaces
.implements Ladei;
.implements Ladkn;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ladal;

.field public g:Ladkg;

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Laden;

.field public m:Ladem;

.field public n:Ljava/lang/CharSequence;

.field private final o:Ladkg;

.field private final p:Ljava/util/ArrayList;

.field private final q:Ljava/util/ArrayList;

.field private r:J

.field private s:Ladao;

.field private t:Ljava/util/List;

.field private u:Ljava/util/List;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ladlh;

    invoke-direct {v0, p0}, Ladlh;-><init>(Lcom/google/android/wallet/ui/common/FormSpinner;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ladkg;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Ljava/util/ArrayList;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Ljava/lang/String;

    .line 6
    new-instance v0, Ladal;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ladal;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ladkg;

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ladkg;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Z

    .line 11
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    .line 12
    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:I

    .line 14
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p2, Ladlh;

    invoke-direct {p2, p0}, Ladlh;-><init>(Lcom/google/android/wallet/ui/common/FormSpinner;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ladkg;

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Ljava/util/ArrayList;

    .line 18
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Ljava/util/ArrayList;

    const-string p2, ""

    .line 19
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Ljava/lang/String;

    .line 20
    new-instance p2, Ladal;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ladal;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Ljava/util/List;

    .line 22
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ladkg;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ladkg;

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Z

    .line 25
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    .line 26
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Ljava/lang/CharSequence;

    const/4 p2, -0x1

    .line 27
    iput p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:I

    .line 28
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance p2, Ladlh;

    invoke-direct {p2, p0}, Ladlh;-><init>(Lcom/google/android/wallet/ui/common/FormSpinner;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ladkg;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Ljava/util/ArrayList;

    .line 32
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Ljava/util/ArrayList;

    const-string p2, ""

    .line 33
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Ljava/lang/String;

    .line 34
    new-instance p2, Ladal;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Ladal;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Ljava/util/List;

    .line 36
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ladkg;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ladkg;

    const/4 p3, 0x1

    .line 37
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Z

    .line 39
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    .line 40
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Ljava/lang/CharSequence;

    const/4 p2, -0x1

    .line 41
    iput p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:I

    .line 42
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Landroid/content/Context;)V

    return-void
.end method

.method private final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0402ee

    aput v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070cb8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setMinimumWidth(I)V

    return-void
.end method

.method private final h()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Ljava/util/List;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Ljava/util/List;

    return-object v0
.end method

.method private final i()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    return-object v0
.end method

.method private final j()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    invoke-static {v0}, Ladmz;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->e()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->g()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ladmz;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const v0, 0x7f130919

    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final k()V
    .locals 4

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x7f13091a

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ladmz;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Laden;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Laden;

    return-object v0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 3

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/BaseAdapter;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Landroid/widget/BaseAdapter;

    invoke-virtual {v1, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    instance-of p1, v0, Ladmj;

    if-eqz p1, :cond_1

    check-cast v0, Ladmj;

    invoke-interface {v0}, Ladmj;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object v2

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 10
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final a(J)V
    .locals 1

    .line 11
    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->r:J

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    .line 12
    iput-wide p1, v0, Ladal;->b:J

    return-void
.end method

.method public final a(Ladao;)V
    .locals 1

    .line 13
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ladao;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    .line 14
    iput-object p1, v0, Ladal;->a:Ladao;

    return-void
.end method

.method public final a(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    .line 15
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ladkg;

    invoke-interface {v0, p1}, Ladkg;->b(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    .line 18
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ladao;

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->r:J

    invoke-static {p1, p2, v0, v1, v2}, Ladak;->b(Ladao;ILjava/lang/String;J)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final b()Ladem;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->m:Ladem;

    return-object v0
.end method

.method public final cH_()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Spinner;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->k()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final cL_()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ljava/lang/CharSequence;Z)V

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13094f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ladao;

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->r:J

    invoke-static {v0, v1, v3, v4, v5}, Ladak;->a(Ladao;ILjava/lang/String;J)V

    :cond_1
    return v2

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must set non-empty adapter before validating"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public e()Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 3
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Spinner;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 6
    instance-of v2, v0, Landroid/widget/ListAdapter;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-interface {v0, v3}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    return v0

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected g()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ladkg;

    invoke-interface {v0}, Ladkg;->b()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSpinner;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    invoke-virtual {v0}, Ladal;->a()V

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->k()V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatSpinner;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 13

    .line 1
    move-object v0, p0

    move-object v7, p2

    move/from16 v8, p3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->cL_()Z

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->h()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/AdapterView$OnItemSelectedListener;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    if-nez v1, :cond_2

    iget v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:I

    if-eq v1, v8, :cond_2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->i()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_2

    .line 4
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/AdapterView$OnItemSelectedListener;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 5
    :cond_2
    iput-boolean v11, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    .line 6
    iput v8, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:I

    if-eqz v7, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatSpinner;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->cL_()Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    instance-of p2, p1, Ladne;

    if-eqz p2, :cond_1

    check-cast p1, Ladne;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    .line 4
    iput-object p2, p1, Ladne;->a:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_1
    instance-of p2, p1, Ladmg;

    if-eqz p2, :cond_2

    check-cast p1, Ladmg;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    .line 6
    iput-object p2, p1, Ladmg;->a:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->cL_()Z

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-interface {v4, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:I

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    .line 4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-interface {v5, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 5
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    .line 6
    iput v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:I

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatSpinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "potentialErrorOnConfigChange"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Z

    const-string v0, "selectedItemPosition"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    :goto_0
    const-string v0, "errorMessage"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Ljava/lang/CharSequence;

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    const-string v1, "impressionLoggerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladal;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSpinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Z

    const-string v2, "potentialErrorOnConfigChange"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    const-string v2, "selectedItemPosition"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Ljava/lang/CharSequence;

    const-string v2, "errorMessage"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    invoke-virtual {v1}, Ladal;->b()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "impressionLoggerState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setNonUserInputSelection(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    return-void
.end method

.method public final setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/Spinner;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
