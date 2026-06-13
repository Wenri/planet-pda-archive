.class public final Ladpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladkj;
.implements Ladma;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ladpe;

.field public final h:Ljava/util/List;

.field public i:Ladpd;

.field public j:Ladpi;

.field private k:Ladpd;

.field private l:Z

.field private m:Z

.field private final n:Z

.field private o:Larc;

.field private p:I

.field private q:Larg;

.field private r:Laqt;

.field private s:Landroid/app/Activity;

.field private t:Laday;

.field private u:Ladpd;

.field private final v:Ljava/util/HashSet;

.field private w:I

.field private x:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladpd;->b:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Ladpd;->d:Z

    iput-boolean v1, p0, Ladpd;->n:Z

    .line 4
    iput v0, p0, Ladpd;->p:I

    .line 5
    iput-boolean v0, p0, Ladpd;->e:Z

    .line 6
    iput-boolean v0, p0, Ladpd;->f:Z

    .line 7
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ladpd;->v:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ladpd;->h:Ljava/util/List;

    .line 8
    iput v0, p0, Ladpd;->w:I

    .line 9
    iput-object p0, p0, Ladpd;->i:Ladpd;

    return-void
.end method

.method private final A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    iget-object v3, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladpd;

    .line 3
    iget-boolean v4, v3, Ladpd;->b:Z

    if-nez v4, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {v3}, Ladpd;->A()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    :goto_2
    invoke-direct {p0, v1}, Ladpd;->j(Z)Z

    move-result v0

    return v0
.end method

.method private final B()V
    .locals 1

    .line 1
    sget-object v0, Laddz;->F:Laavn;

    .line 2
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ladpd;->D()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ladpd;->y()Ladpd;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    .line 6
    invoke-static {v0}, Ladkk;->c(Ljava/util/List;)Z

    return-void
.end method

.method private final C()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ladpd;->i:Ladpd;

    iget-boolean v0, v0, Ladpd;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {v0}, Ladpd;->C()Z

    move-result v0

    goto :goto_3

    .line 4
    :cond_0
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 5
    iget-object v4, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladpd;

    .line 6
    iget-boolean v5, v4, Ladpd;->b:Z

    if-nez v5, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {v4}, Ladpd;->C()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 8
    :goto_2
    invoke-direct {p0, v1}, Ladpd;->j(Z)Z

    move-result v0

    :goto_3
    return v0

    :cond_4
    return v1
.end method

.method private final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladpd;->i:Ladpd;

    iget-boolean v0, v0, Ladpd;->n:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Ladpd;->D()V

    return-void

    :cond_0
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    invoke-static {v0}, Ladkk;->c(Ljava/util/List;)Z

    :cond_1
    return-void
.end method

.method private final b(I)Ladpd;
    .locals 2

    .line 1
    move v0, p1

    :goto_0
    iget-object v1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladpd;

    invoke-direct {v1}, Ladpd;->g()Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladpd;

    return-object p1

    .line 2
    :cond_1
    iget-object v0, p0, Ladpd;->k:Ladpd;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    .line 3
    iget-object v1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladpd;

    invoke-direct {v1}, Ladpd;->g()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladpd;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private static c(Ladpd;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ladpd;->w:I

    iget-object v1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 2
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-static {v2}, Ladpd;->c(Ladpd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-direct {v2, p1}, Ladpd;->e(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean p1, p0, Ladpd;->e:Z

    return-void
.end method

.method private final e()Z
    .locals 1

    .line 4
    iget-object v0, p0, Ladpd;->i:Ladpd;

    iget-boolean v0, v0, Ladpd;->f:Z

    return v0
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladpd;->j:Ladpi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ladpi;->d()V

    .line 2
    :cond_0
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    invoke-static {v0}, Ladkk;->i(Ljava/util/List;)Lcom/google/android/wallet/ui/common/FormEditText;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ladpd;->x:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Ladpd;->x:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ladma;)V

    .line 4
    :cond_1
    iget-object v1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iput-object v0, p0, Ladpd;->x:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 7
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Ladnq;->a(Ladma;Z)V

    :cond_2
    return-void

    .line 9
    :cond_3
    iput-object v2, p0, Ladpd;->x:Lcom/google/android/wallet/ui/common/FormEditText;

    return-void
.end method

.method private final f(Z)V
    .locals 1

    .line 10
    iget-boolean v0, p0, Ladpd;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ladpd;->b:Z

    iget-object p1, p0, Ladpd;->g:Ladpe;

    if-eqz p1, :cond_0

    .line 11
    iget-boolean p1, p0, Ladpd;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladpd;->l:Z

    invoke-direct {p0}, Ladpd;->l()V

    :cond_0
    return-void
.end method

.method private final g()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ladpd;->t()Ladpd;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final g(Z)Z
    .locals 6

    .line 2
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    .line 3
    iget-object v4, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladpd;

    invoke-direct {v4, p1}, Ladpd;->g(Z)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    .line 4
    :cond_1
    iget v0, p0, Ladpd;->w:I

    if-eqz v0, :cond_3

    .line 5
    iget-object v2, p0, Ladpd;->i:Ladpd;

    invoke-static {v2}, Ladpd;->c(Ladpd;)V

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Ladpd;->s:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Ladpg;

    invoke-direct {v1, p0, v0}, Ladpg;-><init>(Ladpd;I)V

    const-wide/16 v4, 0x32

    invoke-virtual {p1, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Ladpd;->a(Ladpd;ZI)V

    :goto_1
    return v3

    :cond_3
    return v1
.end method

.method private final h(Z)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ladpd;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x24

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown animation state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ladpd;->s()Z

    goto :goto_1

    .line 3
    :pswitch_1
    invoke-direct {p0}, Ladpd;->o()V

    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    invoke-static {v0}, Laddh;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Ladpd;->q()V

    goto :goto_1

    .line 28
    :pswitch_2
    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_0

    invoke-direct {v0, v2}, Ladpd;->i(Z)Z

    .line 29
    :cond_0
    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    invoke-static {v0}, Laddh;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 30
    invoke-direct {p0}, Ladpd;->u()Ladpd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 31
    invoke-direct {p0, v1}, Ladpd;->f(Z)V

    invoke-direct {v0}, Ladpd;->s()Z

    .line 32
    :cond_1
    sget-object v3, Laddz;->K:Laavn;

    .line 33
    invoke-virtual {v3}, Laavn;->a()Ljava/lang/Object;

    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v0, p0, Ladpd;->u:Ladpd;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 38
    iput-object v0, p0, Ladpd;->u:Ladpd;

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 35
    sget-object v0, Laddz;->K:Laavn;

    .line 36
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    .line 39
    :pswitch_3
    invoke-direct {p0, v2}, Ladpd;->i(Z)Z

    goto :goto_1

    .line 41
    :pswitch_4
    invoke-direct {p0}, Ladpd;->q()V

    :cond_4
    :goto_1
    :pswitch_5
    if-nez p1, :cond_5

    goto :goto_2

    .line 5
    :cond_5
    iget-object p1, p0, Ladpd;->t:Laday;

    if-eqz p1, :cond_7

    sget-object v0, Ladvv;->a:Ladvv;

    .line 6
    invoke-virtual {p1, v0}, Laday;->a(Ladvv;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    .line 4
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ladpd;->run()V

    invoke-virtual {p0}, Ladpd;->d()V

    invoke-virtual {p0, v2}, Ladpd;->d(Z)V

    goto/16 :goto_6

    .line 7
    :cond_7
    :goto_3
    iget-object p1, p0, Ladpd;->i:Ladpd;

    iget-boolean p1, p1, Ladpd;->m:Z

    if-nez p1, :cond_8

    .line 8
    invoke-virtual {p0}, Ladpd;->d()V

    invoke-virtual {p0, v1}, Ladpd;->d(Z)V

    return-void

    .line 9
    :cond_8
    iget-object p1, p0, Ladpd;->o:Larc;

    iget-object v0, p0, Ladpd;->r:Laqt;

    .line 10
    iget-object v1, v0, Laqt;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    .line 11
    invoke-static {v1}, Laqt;->a(Landroid/view/ViewGroup;)Laqt;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 12
    iget-object v2, p1, Larc;->c:Lqp;

    invoke-virtual {v2, v0}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp;

    if-eqz v2, :cond_9

    .line 13
    invoke-virtual {v2, v1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqw;

    if-nez v1, :cond_a

    .line 14
    :cond_9
    iget-object p1, p1, Larc;->b:Lqp;

    invoke-virtual {p1, v0}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Laqw;

    if-nez v1, :cond_a

    sget-object v1, Larc;->a:Laqw;

    .line 15
    :cond_a
    iget-object p1, v0, Laqt;->b:Landroid/view/ViewGroup;

    .line 16
    sget-object v2, Larc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {p1}, Laqt;->a(Landroid/view/ViewGroup;)Laqt;

    move-result-object v2

    if-eqz v1, :cond_d

    .line 17
    sget-object v3, Larc;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v1}, Laqw;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqw;

    invoke-virtual {v1, p1}, Laqw;->a(Landroid/view/ViewGroup;)Laqw;

    if-nez v2, :cond_b

    goto :goto_4

    .line 22
    :cond_b
    iget v2, v2, Laqt;->a:I

    if-lez v2, :cond_c

    .line 23
    invoke-virtual {v1}, Laqw;->f()V

    .line 19
    :cond_c
    :goto_4
    invoke-static {p1, v1}, Larc;->b(Landroid/view/ViewGroup;Laqw;)V

    .line 20
    invoke-virtual {v0}, Laqt;->b()V

    .line 21
    invoke-static {p1, v1}, Larc;->a(Landroid/view/ViewGroup;Laqw;)V

    return-void

    :cond_d
    if-nez v2, :cond_e

    goto :goto_5

    .line 25
    :cond_e
    invoke-virtual {v2}, Laqt;->a()V

    .line 24
    :goto_5
    invoke-virtual {v0}, Laqt;->b()V

    :cond_f
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private final h()Z
    .locals 3

    .line 42
    iget-boolean v0, p0, Ladpd;->c:Z

    iget-object v1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    if-nez v0, :cond_0

    .line 43
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladpd;

    invoke-direct {v0}, Ladpd;->h()Z

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private final i()V
    .locals 2

    .line 1
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ladpd;->f(Z)V

    iget-object v0, v0, Ladpd;->k:Ladpd;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladpd;->i:Ladpd;

    invoke-direct {v0}, Ladpd;->m()V

    return-void
.end method

.method private final i(Z)Z
    .locals 6

    .line 2
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    iget-object v5, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladpd;

    invoke-direct {v5, p1}, Ladpd;->i(Z)Z

    move-result v5

    and-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p1, p0, Ladpd;->b:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    .line 5
    iget-boolean p1, p0, Ladpd;->c:Z

    if-nez p1, :cond_3

    .line 6
    invoke-direct {p0}, Ladpd;->j()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Ladpd;->p()V

    goto :goto_1

    .line 7
    :cond_2
    invoke-direct {p0, v1}, Ladpd;->f(Z)V

    .line 4
    :cond_3
    :goto_1
    iget-boolean p1, p0, Ladpd;->b:Z

    xor-int/2addr p1, v2

    return p1
.end method

.method private final j()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ladpd;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ladkk;->a(Ljava/util/List;[JZ)Z

    move-result v0

    .line 2
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    .line 3
    iget-object v5, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladpd;

    invoke-direct {v5}, Ladpd;->j()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_0

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method private final j(Z)Z
    .locals 2

    .line 4
    if-nez p1, :cond_3

    sget-object v0, Laddz;->K:Laavn;

    .line 5
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    .line 8
    invoke-static {v0}, Ladkk;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Ladpd;->h:Ljava/util/List;

    .line 10
    invoke-static {p1}, Ladkk;->j(Ljava/util/List;)V

    return v1

    .line 11
    :cond_1
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    .line 12
    invoke-static {v0}, Ladkk;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    .line 14
    invoke-static {v0}, Ladkk;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    :cond_2
    iget-object p1, p0, Ladpd;->h:Ljava/util/List;

    .line 16
    invoke-static {p1}, Ladkk;->j(Ljava/util/List;)V

    return v1

    :cond_3
    :goto_0
    return p1
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladpd;->k:Ladpd;

    if-nez v0, :cond_0

    iput-object p0, p0, Ladpd;->i:Ladpd;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Ladpd;->i:Ladpd;

    iput-object v0, p0, Ladpd;->i:Ladpd;

    .line 2
    :goto_0
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-direct {v2}, Ladpd;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final l()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladpd;->m:Z

    iget-object v1, p0, Ladpd;->k:Ladpd;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v2, v1, Ladpd;->m:Z

    if-nez v2, :cond_0

    iput-boolean v0, v1, Ladpd;->m:Z

    iget-object v1, v1, Ladpd;->k:Ladpd;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ladpd;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladpd;->g:Ladpe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ladpe;->i()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladpd;->l:Z

    iget-object v1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 3
    iget-object v3, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladpd;

    iget-boolean v4, v3, Ladpd;->m:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {v3}, Ladpd;->m()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iput-boolean v0, p0, Ladpd;->m:Z

    return-void
.end method

.method private final n()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladpd;->u:Ladpd;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {v0}, Ladpd;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Ladpd;->g:Ladpe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ladpe;->j()V

    return v1

    .line 3
    :cond_2
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    .line 4
    iget-object v4, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladpd;

    invoke-direct {v4}, Ladpd;->n()Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_1

    invoke-direct {v0}, Ladpd;->o()V

    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    iget-object v3, p0, Ladpd;->u:Ladpd;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ladpd;->i(Z)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final p()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladpd;->b(I)Ladpd;

    move-result-object v0

    iput-object v0, p0, Ladpd;->u:Ladpd;

    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Ladpd;->q()V

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Ladpd;->q()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ladpd;->p()V

    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ladpd;->f(Z)V

    return-void
.end method

.method private final r()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    .line 2
    iget-object v5, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladpd;

    invoke-direct {v5}, Ladpd;->r()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    invoke-static {v0}, Ladkk;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    return v1

    :cond_4
    :goto_2
    invoke-direct {p0, v4}, Ladpd;->f(Z)V

    invoke-direct {p0}, Ladpd;->p()V

    return v4
.end method

.method private final s()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Ladpd;->t()Ladpd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, v1}, Ladpd;->f(Z)V

    if-eq v0, p0, :cond_0

    .line 3
    iput-object v0, p0, Ladpd;->u:Ladpd;

    invoke-direct {v0}, Ladpd;->s()Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Ladpd;->p()V

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method private final t()Ladpd;
    .locals 3

    .line 1
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ladkk;->a(Ljava/util/List;[JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    invoke-static {v0}, Ladkk;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, v1}, Ladpd;->b(I)Ladpd;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final u()Ladpd;
    .locals 2

    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ladpd;->u:Ladpd;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ladpd;->b(I)Ladpd;

    move-result-object v0

    return-object v0
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladpd;->v:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladpb;

    invoke-interface {v1}, Ladpb;->b()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-direct {v2}, Ladpd;->v()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladpd;->v:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladpb;

    invoke-interface {v1}, Ladpb;->g()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-direct {v2}, Ladpd;->w()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ladpd;->u:Ladpd;

    .line 2
    iget-object v0, p0, Ladpd;->v:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladpb;

    invoke-interface {v1}, Ladpb;->h()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-direct {v2}, Ladpd;->x()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final y()Ladpd;
    .locals 1

    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Ladpd;->y()Ladpd;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final z()V
    .locals 1

    .line 1
    sget-object v0, Laddz;->F:Laavn;

    .line 2
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ladpd;->C()Z

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ladpd;->y()Ladpd;

    move-result-object v0

    .line 5
    invoke-direct {v0}, Ladpd;->A()Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Ladpd;->b:Z

    const-string v2, "keyIsExpanded"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Ladpd;->c:Z

    const-string v2, "keyIsAlwaysExpanded"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x5

    .line 6
    iput p1, p0, Ladpd;->w:I

    return-void

    :cond_0
    const/4 p1, 0x6

    .line 3
    iput p1, p0, Ladpd;->w:I

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 2
    iput p1, p0, Ladpd;->w:I

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Ladpd;->k:Ladpd;

    if-nez p1, :cond_3

    iput v2, p0, Ladpd;->w:I

    return-void

    .line 5
    :cond_3
    iput v0, p0, Ladpd;->w:I

    return-void

    .line 7
    :cond_4
    iput v1, p0, Ladpd;->w:I

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 8
    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0xc

    if-ne p1, p2, :cond_1

    :goto_0
    iget-object p1, p0, Ladpd;->h:Ljava/util/List;

    invoke-static {p1}, Ladkk;->k(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ladpd;->f()V

    :cond_1
    return-void
.end method

.method public final a(Ladkk;)V
    .locals 1

    .line 9
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ladpb;)V
    .locals 1

    .line 10
    iget-object v0, p0, Ladpd;->v:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ladpd;)V
    .locals 2

    .line 11
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ladpd;->b(Ladpd;)V

    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    iget-object v1, p0, Ladpd;->t:Laday;

    invoke-virtual {p1, v0, v1}, Ladpd;->a(Landroid/app/Activity;Laday;)V

    .line 12
    invoke-direct {p1}, Ladpd;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ladpd;->i()V

    .line 13
    :cond_0
    iget-boolean p1, p1, Ladpd;->m:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ladpd;->l()V

    :cond_1
    return-void
.end method

.method public final a(Ladpd;ZI)V
    .locals 1

    .line 14
    iput-object p1, p0, Ladpd;->u:Ladpd;

    iget-object p1, p0, Ladpd;->k:Ladpd;

    if-eqz p1, :cond_1

    packed-switch p3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown animation state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-direct {p0}, Ladpd;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Ladpd;->u()Ladpd;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Ladpd;->g()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    :pswitch_3
    iget-object p1, p0, Ladpd;->k:Ladpd;

    invoke-virtual {p1, p0, p2, p3}, Ladpd;->a(Ladpd;ZI)V

    return-void

    :cond_1
    :goto_0
    :pswitch_4
    iget-object p1, p0, Ladpd;->i:Ladpd;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ladpd;->e(Z)V

    iput p3, p0, Ladpd;->p:I

    invoke-direct {p0}, Ladpd;->v()V

    invoke-direct {p0, p2}, Ladpd;->h(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ladph;)V
    .locals 0

    .line 15
    invoke-interface {p1}, Ladph;->ad()Ladpd;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladpd;->a(Ladpd;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Laday;)V
    .locals 3

    .line 16
    iput-object p1, p0, Ladpd;->s:Landroid/app/Activity;

    iput-object p2, p0, Ladpd;->t:Laday;

    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Larc;

    invoke-direct {v0}, Larc;-><init>()V

    iput-object v0, p0, Ladpd;->o:Larc;

    .line 20
    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v1, Laqt;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Laqt;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Ladpd;->r:Laqt;

    iget-object v0, p0, Ladpd;->r:Laqt;

    .line 21
    iput-object p0, v0, Laqt;->c:Ljava/lang/Runnable;

    .line 22
    :cond_1
    invoke-static {}, Ladmz;->a()Larg;

    move-result-object v0

    iput-object v0, p0, Ladpd;->q:Larg;

    iget-object v0, p0, Ladpd;->q:Larg;

    new-instance v1, Ladpf;

    invoke-direct {v1, p0}, Ladpf;-><init>(Ladpd;)V

    .line 23
    invoke-virtual {v0, v1}, Laqw;->a(Lara;)Laqw;

    .line 24
    iget-object v0, p0, Ladpd;->r:Laqt;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ladpd;->o:Larc;

    iget-object v2, p0, Ladpd;->q:Larg;

    .line 25
    iget-object v1, v1, Larc;->b:Lqp;

    invoke-virtual {v1, v0, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_2
    :goto_0
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    .line 18
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-virtual {v2, p1, p2}, Ladpd;->a(Landroid/app/Activity;Laday;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 2

    .line 26
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 27
    check-cast p1, Landroid/os/Bundle;

    const/4 v0, 0x0

    const-string v1, "keyIsExpanded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {p0, v1}, Ladpd;->f(Z)V

    const-string v1, "keyIsAlwaysExpanded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Ladpd;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 28
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ladpd;->c(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 29
    iget-boolean v0, p0, Ladpd;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ladpd;->c:Z

    if-eqz p1, :cond_0

    .line 30
    invoke-direct {p0}, Ladpd;->i()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 4
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    iget-object v2, p0, Ladpd;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkk;

    iget-object v2, v2, Ladkk;->e:Ljava/lang/Object;

    instance-of v3, v2, Ladlf;

    if-eqz v3, :cond_0

    check-cast v2, Ladlf;

    .line 6
    iget-object v2, v2, Ladlf;->ap:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_0
    instance-of v3, v2, Ladmb;

    if-eqz v3, :cond_1

    check-cast v2, Ladmb;

    .line 8
    iget-object v2, v2, Ladmb;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Ladpd;->h:Ljava/util/List;

    invoke-static {v0}, Ladkk;->k(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Ladpd;->f()V

    :cond_3
    return-void
.end method

.method public final b(Ladpd;)V
    .locals 0

    .line 10
    iput-object p1, p0, Ladpd;->k:Ladpd;

    invoke-direct {p0}, Ladpd;->k()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 11
    .line 12
    iget-boolean v0, p0, Ladpd;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Ladpd;->a(I)V

    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Ladpd;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    iput-boolean v1, p0, Ladpd;->b:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Ladpd;->a(Ladpd;ZI)V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 3
    iget-object v0, p0, Ladpd;->g:Ladpe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ladpe;->i()V

    .line 4
    :cond_0
    iget-object v0, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    iget-object v3, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladpd;

    invoke-virtual {v3}, Ladpd;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v1, p0, Ladpd;->l:Z

    iput-boolean v1, p0, Ladpd;->m:Z

    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 7
    .line 8
    iget-boolean v0, p0, Ladpd;->e:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Ladpd;->a(I)V

    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Ladpd;->e()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-boolean p1, p0, Ladpd;->c:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iput-boolean v0, p0, Ladpd;->b:Z

    .line 12
    :cond_1
    iget-object p1, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 13
    iget-object v2, p0, Ladpd;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladpd;

    invoke-virtual {v2, v0}, Ladpd;->c(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 14
    :cond_3
    iget-object v0, p0, Ladpd;->k:Ladpd;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ladpd;->a(Ladpd;ZI)V

    return-void

    :cond_4
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, p0, p1, v1}, Ladpd;->a(Ladpd;ZI)V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Ladpd;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x25

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown transition state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ladpd;->B()V

    iput v1, p0, Ladpd;->p:I

    return-void

    .line 6
    :pswitch_1
    invoke-direct {p0}, Ladpd;->r()Z

    iget-object v0, p0, Ladpd;->i:Ladpd;

    invoke-direct {v0}, Ladpd;->m()V

    invoke-direct {p0}, Ladpd;->B()V

    iput v1, p0, Ladpd;->p:I

    return-void

    .line 7
    :pswitch_2
    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    invoke-static {v0}, Laddh;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ladpd;->r()Z

    iget-object v0, p0, Ladpd;->i:Ladpd;

    invoke-direct {v0}, Ladpd;->m()V

    invoke-direct {p0}, Ladpd;->B()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    .line 8
    :goto_0
    iput v1, p0, Ladpd;->p:I

    return-void

    .line 2
    :pswitch_3
    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    invoke-static {v0}, Laddh;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ladpd;->b:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ladpd;->z()V

    const/4 v2, 0x0

    .line 3
    :cond_1
    iput v2, p0, Ladpd;->p:I

    return-void

    .line 12
    :pswitch_4
    iget-object v0, p0, Ladpd;->s:Landroid/app/Activity;

    invoke-static {v0}, Laddh;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Ladpd;->u()Ladpd;

    move-result-object v0

    iput-object v0, p0, Ladpd;->u:Ladpd;

    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    goto :goto_1

    .line 15
    :cond_3
    sget-object v0, Laddz;->K:Laavn;

    .line 16
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ladpd;->u:Ladpd;

    if-eqz v0, :cond_5

    .line 18
    invoke-direct {p0}, Ladpd;->z()V

    goto :goto_1

    .line 23
    :cond_4
    invoke-direct {p0}, Ladpd;->B()V

    .line 13
    :cond_5
    :goto_1
    iput v1, p0, Ladpd;->p:I

    return-void

    .line 10
    :pswitch_5
    invoke-direct {p0}, Ladpd;->z()V

    .line 11
    :pswitch_6
    iput v1, p0, Ladpd;->p:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final d(Z)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ladpd;->w()V

    .line 27
    iget v0, p0, Ladpd;->p:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ladpd;->h(Z)V

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ladpd;->i:Ladpd;

    .line 29
    invoke-direct {v0, p1}, Ladpd;->g(Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 30
    iget-object p1, p0, Ladpd;->i:Ladpd;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ladpd;->e(Z)V

    invoke-direct {p0}, Ladpd;->x()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ladpd;->c(Z)V

    return p1
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Ladpd;->m:Z

    iget-object v1, p0, Ladpd;->i:Ladpd;

    invoke-direct {v1}, Ladpd;->m()V

    iget-boolean v1, p0, Ladpd;->d:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ladpd;->n()Z

    :cond_0
    return-void
.end method
