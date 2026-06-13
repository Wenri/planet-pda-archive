.class public final Lkmi;
.super Lkiz;
.source "SourceFile"


# instance fields
.field public Y:Lhoh;

.field public Z:Ldfa;

.field private aa:Landroid/view/View;

.field private ab:Laics;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkiz;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkmi;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "package.name"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lkmi;

    invoke-direct {p0}, Lkmi;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    invoke-static {p0}, Lchb;->c(Lcim;)V

    iget-object v0, p0, Lkiz;->c:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-wide v2, p0, Lkiz;->d:J

    invoke-virtual {v1, v2, v3}, Lchr;->a(J)Lchr;

    invoke-virtual {v1, p0}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 3
    const p3, 0x7f0e012e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lkmi;->aa:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lkmi;->aa:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 5
    const-class v0, Lklo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklo;

    invoke-interface {v0, p0}, Lklo;->a(Lkmi;)V

    invoke-super {p0, p1}, Lkiz;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 6
    .line 7
    iget-object p2, p0, Lkmi;->aa:Landroid/view/View;

    const v0, 0x7f0b00aa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, "dev_triggered_update_progress_animation.json"

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Z)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    const p2, 0x7f0b017f

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lkmh;

    invoke-direct {v0, p0}, Lkmh;-><init>(Lkmi;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    if-eqz p2, :cond_0

    const p2, 0x7f0b0310

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 p2, 0xbe

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Lhoh;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final a(Lkex;)V
    .locals 17

    .line 13
    move-object/from16 v8, p0

    .line 14
    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    const v1, 0x7f0b017f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, v8, Lkmi;->aa:Landroid/view/View;

    const v2, 0x7f0b0311

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lkex;->b()I

    move-result v3

    const/16 v4, 0xb

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eq v3, v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Lkex;->b()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lkex;->b()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :goto_1
    sget-object v0, Lkex;->b:Laehv;

    invoke-virtual/range {p1 .. p1}, Lkex;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    iget-object v9, v8, Lkmi;->Y:Lhoh;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v8, Lkiz;->b:Ljava/lang/String;

    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    const v1, 0x7f0b0310

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    const v2, 0x7f0b07a4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/widget/ProgressBar;

    move-object/from16 v11, p1

    .line 18
    invoke-virtual/range {v9 .. v15}, Lhoh;->a(Landroid/content/Context;Lkex;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    .line 19
    iget-object v0, v8, Lkmi;->Z:Ldfa;

    iget-object v2, v8, Lkiz;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    iget-object v2, v8, Lkiz;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lkmx;->a(Ljava/lang/String;Lhdc;Ldfd;)Lohb;

    move-result-object v0

    if-nez v0, :cond_2

    .line 20
    new-instance v0, Lohb;

    invoke-direct {v0}, Lohb;-><init>()V

    iget-object v2, v8, Lkiz;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lohb;->a(Ljava/lang/String;)Lohb;

    :cond_2
    move-object v9, v0

    .line 21
    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    const v2, 0x7f0b0b51

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 22
    invoke-virtual/range {p1 .. p1}, Lkex;->f()I

    move-result v2

    const/16 v3, 0xc4

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    .line 23
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual/range {p1 .. p1}, Lkex;->b()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lkex;->b()I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lkex;->f()I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 25
    invoke-virtual/range {p1 .. p1}, Lkex;->f()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lhoh;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lkex;->b()I

    move-result v0

    const v1, 0x7f0b0769

    const v2, 0x7f0b0766

    if-ne v0, v5, :cond_6

    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lkex;->f()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lkmi;->aa:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_7
    new-instance v1, Lkfd;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    .line 31
    invoke-virtual/range {p1 .. p1}, Lkex;->f()I

    move-result v16

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lkfd;-><init>(IJJI)V

    .line 32
    iget-object v0, v8, Lkmi;->Y:Lhoh;

    iget-object v2, v8, Lkmi;->aa:Landroid/view/View;

    const v3, 0x7f0b030d

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v8, Lkmi;->aa:Landroid/view/View;

    const v4, 0x7f0b0306

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x1

    iget-object v6, v8, Lkiz;->c:Lchz;

    move-object v4, v9

    move-object/from16 v7, p0

    .line 34
    invoke-virtual/range {v0 .. v7}, Lhoh;->a(Lkfd;Landroid/view/View;Landroid/view/View;Lohb;ZLchz;Lcim;)V

    :cond_8
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lkmi;->ab:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkiz;->b(Landroid/os/Bundle;)V

    const/16 p1, 0x153

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lkmi;->ab:Laics;

    .line 3
    iget-object p1, p0, Lkmi;->ab:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    iget-object p1, p0, Lkmi;->ab:Laics;

    iget-object p1, p1, Laics;->d:Laicv;

    iget-object v0, p0, Lkiz;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Laicv;->a(Ljava/lang/String;)Laicv;

    return-void
.end method

.method protected final c()V
    .locals 1

    const/16 v0, 0xbb3

    invoke-virtual {p0, v0}, Lkiz;->a(I)V

    return-void
.end method
