.class public final Lqac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->ex:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lqac;->a:Ljava/lang/String;

    sget-object v0, Lffb;->ey:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lqac;->b:Ljava/lang/String;

    .line 6
    sget-object v0, Lffb;->ep:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lqac;->c:Ljava/lang/String;

    sget-object v0, Lffb;->eq:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lqac;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;
    .locals 2

    .line 1
    invoke-static {p0}, Lqac;->b(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    move-result-object p0

    invoke-static {}, Lqac;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lafci;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->a:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-object v1

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050023

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Lafci;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 6
    sget-object p0, Lqac;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p0, Lqac;->c:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    .line 7
    sget-object p0, Lqac;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object p0, Lqac;->a:Ljava/lang/String;

    :goto_1
    return-object p0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 8
    .line 9
    invoke-static {}, Lafci;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b09ee

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lacxe;

    const v2, 0x7f06058d

    .line 12
    invoke-static {p0, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v1, p0}, Lacxe;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Lqau;)V
    .locals 17

    .line 13
    move-object/from16 v0, p1

    .line 14
    invoke-static {}, Lafci;->i()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 15
    new-instance v1, Lacxu;

    .line 16
    sget-object v2, Lacxv;->d:Lacxv;

    const v3, 0x7f140432

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lacxu;

    invoke-direct {v2}, Lacxu;-><init>()V

    .line 17
    iput v3, v2, Lacxu;->a:I

    .line 18
    iput-boolean v4, v2, Lacxu;->b:Z

    .line 19
    invoke-virtual {v2}, Lacxu;->a()Lacxv;

    move-result-object v2

    sput-object v2, Lacxv;->d:Lacxv;

    .line 20
    :cond_0
    sget-object v2, Lacxv;->d:Lacxv;

    .line 21
    invoke-direct {v1, v2}, Lacxu;-><init>(Lacxv;)V

    const v2, 0x7f140433

    iput v2, v1, Lacxu;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v1, Lacxu;->b:Z

    invoke-virtual {v1}, Lacxu;->a()Lacxv;

    move-result-object v1

    .line 24
    iget-object v0, v0, Lqau;->d:Ljava/lang/String;

    .line 25
    iget-boolean v6, v1, Lacxv;->c:Z

    const/4 v7, 0x6

    const/4 v8, 0x2

    const-string v9, "glif_light"

    const-string v10, "material"

    const-string v11, "glif_v3"

    const-string v12, "glif_v2"

    const-string v13, "glif"

    const-string v14, "glif_v3_light"

    const-string v15, "material_light"

    const-string v3, "glif_v2_light"

    const/16 v16, -0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 42
    :sswitch_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x7

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :sswitch_4
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x5

    goto :goto_1

    :sswitch_5
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x6

    goto :goto_1

    :sswitch_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, -0x1

    :goto_1
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const v3, 0x7f14043b

    goto/16 :goto_5

    :pswitch_1
    const v3, 0x7f140432

    goto/16 :goto_5

    :pswitch_2
    const v3, 0x7f140435

    goto/16 :goto_5

    :pswitch_3
    const v3, 0x7f140438

    goto/16 :goto_5

    :cond_2
    if-eqz v0, :cond_4

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_2

    .line 59
    :sswitch_8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    goto :goto_3

    :sswitch_9
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x7

    goto :goto_3

    :sswitch_a
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :sswitch_b
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    goto :goto_3

    :sswitch_c
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x5

    goto :goto_3

    :sswitch_d
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :sswitch_e
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x6

    goto :goto_3

    :sswitch_f
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, -0x1

    :goto_3
    packed-switch v4, :pswitch_data_1

    goto :goto_4

    :pswitch_4
    const v3, 0x7f14043a

    goto :goto_5

    :pswitch_5
    const v3, 0x7f14043c

    goto :goto_5

    :pswitch_6
    const v3, 0x7f140431

    goto :goto_5

    :pswitch_7
    const v3, 0x7f140433

    goto :goto_5

    :pswitch_8
    const v3, 0x7f140434

    goto :goto_5

    :pswitch_9
    const v3, 0x7f140436

    goto :goto_5

    :pswitch_a
    const v3, 0x7f140437

    goto :goto_5

    :pswitch_b
    const v3, 0x7f140439

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_5

    .line 26
    iget v3, v1, Lacxv;->a:I

    goto :goto_6

    .line 29
    :cond_5
    iget-object v4, v1, Lacxv;->b:Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_6

    .line 31
    :cond_6
    invoke-static {v0}, Lacxv;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lacxv;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_7

    .line 32
    iget v3, v1, Lacxv;->a:I

    :cond_7
    :goto_6
    const v0, 0x7f140431

    if-ne v3, v0, :cond_8

    const v0, 0x7f1403c8

    const v1, 0x7f1403c8

    goto :goto_8

    :cond_8
    if-ne v3, v2, :cond_9

    :goto_7
    const v0, 0x7f1403c9

    const v1, 0x7f1403c9

    goto :goto_8

    :cond_9
    const v0, 0x7f140434

    if-ne v3, v0, :cond_a

    const v0, 0x7f1403ca

    const v1, 0x7f1403ca

    goto :goto_8

    :cond_a
    const v0, 0x7f140436

    if-ne v3, v0, :cond_b

    const v0, 0x7f1403cb

    const v1, 0x7f1403cb

    goto :goto_8

    :cond_b
    const v0, 0x7f140437

    if-eq v3, v0, :cond_d

    const v0, 0x7f140439

    if-eq v3, v0, :cond_c

    goto :goto_7

    :cond_c
    const v0, 0x7f1403cd

    const v1, 0x7f1403cd

    goto :goto_8

    :cond_d
    const v0, 0x7f1403cc

    const v1, 0x7f1403cc

    goto :goto_8

    .line 61
    :cond_e
    iget-boolean v0, v0, Lqau;->c:Z

    if-eqz v0, :cond_f

    const v0, 0x7f1403c7

    const v1, 0x7f1403c7

    goto :goto_8

    :cond_f
    const v0, 0x7f1403c6

    const v1, 0x7f1403c6

    :goto_8
    move-object/from16 v0, p0

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTheme(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7edf2f90 -> :sswitch_7
        -0x4bb9bc02 -> :sswitch_6
        -0x49f8f44f -> :sswitch_5
        0x3074c2 -> :sswitch_4
        0x6e4af19 -> :sswitch_3
        0x6e4af1a -> :sswitch_2
        0x11d36527 -> :sswitch_1
        0x2dc1f359 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7edf2f90 -> :sswitch_f
        -0x4bb9bc02 -> :sswitch_e
        -0x49f8f44f -> :sswitch_d
        0x3074c2 -> :sswitch_c
        0x6e4af19 -> :sswitch_b
        0x6e4af1a -> :sswitch_a
        0x11d36527 -> :sswitch_9
        0x2dc1f359 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static a(Landroid/app/Activity;Lqau;Z)V
    .locals 2

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    .line 65
    invoke-static {}, Lqac;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-boolean p1, p1, Lqau;->a:Z

    if-eqz p1, :cond_1

    const/high16 p1, 0x2370000

    or-int/2addr v0, p1

    const/4 p2, 0x0

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const/high16 p1, 0x400000

    or-int/2addr p1, v0

    goto :goto_1

    :cond_2
    const p1, -0x400001

    and-int/2addr p1, v0

    .line 66
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Z)V
    .locals 1

    .line 71
    invoke-static {}, Lqac;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f010047

    const v0, 0x7f010048

    .line 72
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    const p1, 0x7f01004b

    const v0, 0x7f01004c

    .line 73
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public static a(Lkr;Lqau;IZ)V
    .locals 3

    .line 75
    invoke-static {p0, p1, p3}, Lqac;->a(Landroid/app/Activity;Lqau;Z)V

    invoke-static {}, Lqac;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lqac;->b(Landroid/app/Activity;Lqau;Z)V

    invoke-static {p0}, Lqac;->b(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->c:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    invoke-virtual {p1, p3}, Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;->setEnabled(Z)V

    .line 76
    invoke-static {p0, p2}, Lqac;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    const v1, 0x7f120080

    if-eqz p2, :cond_4

    if-eq p2, p3, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    invoke-static {}, Lafci;->i()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f12008d

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lafci;->i()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const v1, 0x7f120070

    goto :goto_0

    :cond_3
    invoke-static {}, Lafci;->i()Z

    move-result p2

    goto :goto_0

    :cond_4
    new-array p2, v0, [Ljava/lang/Object;

    const-string v2, "Payment illustration context shouldn\'t need a fallback image."

    invoke-static {v2, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const p2, 0x7f0b04b1

    .line 76
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;

    .line 75
    iget-object p2, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lbda;->a(Landroid/content/res/Resources;)F

    move-result p2

    invoke-virtual {p1, p2}, Lbda;->a(F)V

    iget-object p0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    new-instance p2, Lbfs;

    invoke-direct {p2, p1}, Lbfs;-><init>(Lbda;)V

    invoke-virtual {p0, p2}, Lcom/google/android/play/image/FifeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->c:Ljbo;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v0, p1, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    new-instance p2, Lpzn;

    invoke-direct {p2, p0}, Lpzn;-><init>(Lcom/google/android/finsky/setupui/SetupWizardIllustration;)V

    iput-object p2, p1, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    :cond_6
    :goto_1
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 78
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050022

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p0

    const v0, 0x7f0b063b

    invoke-virtual {p0, v0}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lqau;Z)V
    .locals 4

    .line 2
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-boolean v1, p1, Lqau;->b:Z

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    const/16 v2, 0x1202

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lafci;->i()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v3, Lqab;

    invoke-direct {v3, v0, v2}, Lqab;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    if-nez p2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-boolean p1, p1, Lqau;->b:Z

    if-eqz p1, :cond_3

    .line 9
    sget-object p1, Lffb;->ez:Lacuw;

    .line 10
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Lqae;

    invoke-direct {p1, p0}, Lqae;-><init>(Landroid/app/Activity;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 18
    invoke-static {}, Lafci;->i()Z

    move-result v0

    return v0
.end method
