.class public final Lest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lesp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/app/Fragment;Ljava/lang/String;[B[BLqau;Lchz;Lafgu;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    move-object/from16 v1, p5

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050023

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, Lqac;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lqac;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.google.android.wallet.orchestration.TITLE_IMAGE_FIFE_URL"

    invoke-virtual {v7, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v11, Landroid/content/Intent;

    const-class v4, Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;

    invoke-direct {v11, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v8, v11

    move-object/from16 v9, p7

    invoke-static/range {v4 .. v9}, Lesq;->a(Ljava/lang/String;[B[BLandroid/os/Bundle;Landroid/content/Intent;Lafgu;)V

    const-string v4, "setupWizardParams"

    invoke-virtual {v11, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object/from16 v1, p2

    move-object/from16 v4, p6

    invoke-virtual {v4, v1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v1

    invoke-virtual {v1, v11}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {v0, v11, v2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v3, v10}, Lqac;->a(Landroid/app/Activity;Z)V

    return-void

    :cond_1
    move-object/from16 v1, p2

    move-object/from16 v4, p6

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v12

    sget-object v16, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    .line 3
    invoke-static/range {v12 .. v18}, Lcom/google/android/finsky/billing/payments/InstrumentManagerActivity;->a(Landroid/content/Context;Ljava/lang/String;[B[BLandroid/os/Bundle;Lchz;Lafgu;)Landroid/content/Intent;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
