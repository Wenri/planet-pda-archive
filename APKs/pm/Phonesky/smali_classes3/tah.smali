.class public final Ltah;
.super Ltbc;
.source "SourceFile"

# interfaces
.implements Lhdi;
.implements Lszy;


# instance fields
.field private Y:I

.field private Z:Ljava/util/ArrayList;

.field public a:I

.field private aa:Lszw;

.field private ab:Z

.field private ac:Lchz;

.field private ad:Ljava/lang/String;

.field private ae:Ljava/lang/String;

.field private af:Ltaj;

.field public b:Z

.field public c:Lmqh;

.field public d:Ltax;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltbc;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltah;->ab:Z

    return-void
.end method

.method private final V()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltah;->d:Ltax;

    iget-object v2, v0, Ltah;->ac:Lchz;

    iget-object v3, v0, Ltah;->Z:Ljava/util/ArrayList;

    .line 2
    new-instance v15, Ltak;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lchz;

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    iget-object v2, v1, Ltax;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v2, v1, Ltax;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnff;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lnff;

    iget-object v2, v1, Ltax;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclg;

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lclg;

    iget-object v2, v1, Ltax;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lszr;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lszr;

    iget-object v2, v1, Ltax;->e:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfa;

    const/4 v3, 0x7

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldfa;

    iget-object v2, v1, Ltax;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Llut;

    iget-object v2, v1, Ltax;->g:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijv;

    const/16 v3, 0x9

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v1, Ltax;->h:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqmi;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lqmi;

    iget-object v2, v1, Ltax;->i:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltel;

    const/16 v3, 0xb

    invoke-static {v2, v3}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltel;

    iget-object v1, v1, Ltax;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Ltax;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    move-object v4, v15

    move-object v2, v15

    move-object v15, v1

    invoke-direct/range {v4 .. v15}, Ltak;-><init>(Lchz;Ljava/util/ArrayList;Landroid/content/Context;Lnff;Lclg;Lszr;Ldfa;Llut;Lqmi;Ltel;Lnir;)V

    .line 3
    iput-object v2, v0, Ltah;->aa:Lszw;

    .line 4
    iget-object v1, v0, Ltah;->aa:Lszw;

    invoke-interface {v1, v0}, Lszw;->a(Lhdi;)V

    iget-object v1, v0, Ltah;->aa:Lszw;

    invoke-interface {v1, v0}, Lszw;->a(Lszy;)V

    iget-object v1, v0, Ltah;->aa:Lszw;

    invoke-interface {v1}, Lszw;->g()V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;ZZ)Ltah;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "uninstall_manager_fragment_confirmation_flag"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "uninstall_manager_fragment_installing_package_names"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "uninstall_manager_fragment_need_entry_selection"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p0, Ltah;

    invoke-direct {p0}, Ltah;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final D_()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ltbc;->a(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltah;->ab:Z

    iget-object v0, p0, Ltah;->aa:Lszw;

    invoke-interface {v0, p0}, Lszw;->b(Lhdi;)V

    return-void
.end method

.method public final U()Lszw;
    .locals 1

    iget-object v0, p0, Ltah;->aa:Lszw;

    return-object v0
.end method

.method public final a()V
    .locals 8

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    iget-object v0, p0, Ltah;->aa:Lszw;

    invoke-interface {v0}, Lszw;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    .line 4
    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 5
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 6
    iget-object v5, p0, Ltah;->ac:Lchz;

    .line 7
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Ltag;

    invoke-direct {v7, p0, v4, v3, v5}, Ltag;-><init>(Ltah;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v6, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Ltah;->aa:Lszw;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lszw;->a(Lszy;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 9
    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ltah;->a:I

    if-eq v1, v0, :cond_1

    iput v1, p0, Ltah;->Y:I

    .line 10
    :cond_1
    :goto_0
    iput p1, p0, Ltah;->a:I

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltah;->af:Ltaj;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ltaj;->bz_()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget p1, p0, Ltah;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ltbc;->a(I)V

    invoke-direct {p0}, Ltah;->V()V

    invoke-virtual {p0, v0}, Ltbc;->a(I)V

    return-void

    .line 14
    :pswitch_1
    iget-object p1, p0, Ltah;->af:Ltaj;

    iget-object v0, p0, Ltah;->ad:Ljava/lang/String;

    iget-object v1, p0, Ltah;->ae:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ltaj;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :pswitch_2
    iget-object p1, p0, Ltah;->af:Ltaj;

    invoke-interface {p1}, Ltaj;->C()V

    .line 16
    iget p1, p0, Ltah;->Y:I

    iput p1, p0, Ltah;->a:I

    return-void

    .line 17
    :pswitch_3
    iget-object p1, p0, Ltah;->af:Ltaj;

    invoke-interface {p1}, Ltaj;->bD_()V

    return-void

    .line 18
    :pswitch_4
    iget-object p1, p0, Ltah;->af:Ltaj;

    invoke-interface {p1}, Ltaj;->bC_()V

    return-void

    .line 19
    :pswitch_5
    iget-object p1, p0, Ltah;->af:Ltaj;

    invoke-interface {p1}, Ltaj;->bB_()V

    return-void

    .line 20
    :pswitch_6
    iget-object p1, p0, Ltah;->af:Ltaj;

    invoke-interface {p1}, Ltaj;->bA_()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 21
    const-class v0, Ltbd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbd;

    invoke-interface {v0, p0}, Ltbd;->a(Ltah;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a_(Lcom/android/volley/VolleyError;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0, p1}, Lhvy;->b(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltah;->ad:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltah;->ae:Ljava/lang/String;

    iget-object p1, p0, Ltah;->aa:Lszw;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lszw;->a(Lszy;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ltbc;->a(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p1, p1, Ltaj;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Ltaj;

    iput-object p1, p0, Ltah;->af:Ltaj;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 11
    instance-of v0, p1, Ltaj;

    if-eqz v0, :cond_1

    check-cast p1, Ltaj;

    iput-object p1, p0, Ltah;->af:Ltaj;

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ltah;->af:Ltaj;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ltaj;->by_()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ltah;->b:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "uninstall_manager_fragment_confirmation_flag"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "uninstall_manager_fragment_installing_package_names"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Ltah;->Z:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1}, Ltbc;->a(I)V

    goto :goto_1

    :cond_3
    const-string v2, "uninstall_manager_fragment_need_entry_selection"

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Ltbc;->a(I)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-virtual {p0, p1}, Ltbc;->a(I)V

    .line 7
    :goto_1
    iget-object p1, p0, Ltah;->af:Ltaj;

    invoke-interface {p1}, Ltaj;->u()Lchz;

    move-result-object p1

    iput-object p1, p0, Ltah;->ac:Lchz;

    invoke-direct {p0}, Ltah;->V()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ltbc;->a(I)V

    return-void

    .line 3
    :cond_5
    :goto_2
    iput-boolean v0, p0, Ltah;->b:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ltah;->ab:Z

    return v0
.end method
