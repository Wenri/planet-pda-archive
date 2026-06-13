.class public final Lsav;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Lfch;

.field public final c:Ldmz;

.field public final d:Lbpp;

.field public final e:Lcuv;

.field public final f:Ldfa;

.field public final g:Llkf;

.field public final h:Lken;


# direct methods
.method constructor <init>(Landroid/content/pm/PackageManager;Lfch;Ldmz;Lbpp;Lcuv;Ldfa;Llkf;Lken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsav;->a:Landroid/content/pm/PackageManager;

    .line 2
    iput-object p2, p0, Lsav;->b:Lfch;

    iput-object p3, p0, Lsav;->c:Ldmz;

    iput-object p4, p0, Lsav;->d:Lbpp;

    iput-object p5, p0, Lsav;->e:Lcuv;

    iput-object p6, p0, Lsav;->f:Ldfa;

    iput-object p7, p0, Lsav;->g:Llkf;

    iput-object p8, p0, Lsav;->h:Lken;

    return-void
.end method

.method public static a([Lhdc;Ljava/lang/String;)Lhdc;
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lchz;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;Lsbs;Ldks;Logw;Ljava/lang/String;)V
    .locals 15

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltlv;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, -0x2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, -0x2

    .line 3
    :goto_0
    invoke-static {v2, v3, v4}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object v14

    .line 4
    sget-object v3, Lafgu;->d:Lafgu;

    invoke-static {v0, v3}, Ltof;->d(Landroid/content/Context;Lafgu;)I

    move-result v0

    .line 5
    invoke-virtual {v14, v0}, Landroid/support/design/snackbar/Snackbar;->c(I)Landroid/support/design/snackbar/Snackbar;

    .line 6
    new-instance v0, Lsbc;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v8}, Lsbc;-><init>(Lchz;Landroid/view/View;ZLsbs;Ljava/lang/Runnable;)V

    move-object/from16 v3, p4

    invoke-virtual {v14, v3, v0}, Landroid/support/design/snackbar/Snackbar;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    if-eqz p5, :cond_1

    .line 7
    new-instance v0, Lsbg;

    move-object v3, v0

    move-object v4, p0

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v8, p11

    invoke-direct/range {v3 .. v8}, Lsbg;-><init>(Lsav;Ljava/lang/Runnable;Logw;Ldks;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v14, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130082

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v14, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    new-instance v2, Lsbb;

    move-object v5, v2

    move-object v6, p0

    move-object v7, v14

    move-object v8, v0

    move-object/from16 v9, p7

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v12, p11

    invoke-direct/range {v5 .. v13}, Lsbb;-><init>(Lsav;Landroid/support/design/snackbar/Snackbar;Lhk;Ljava/lang/Runnable;Logw;Ldks;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    :cond_1
    invoke-virtual {v14}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method

.method public final a(Logw;Ldks;Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p1, Logw;->f:Lagas;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Ldks;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsav;->d:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Logw;->f:Lagas;

    .line 14
    iget-object p1, p1, Lagas;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {p2, v0, p3, p1}, Ldks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
