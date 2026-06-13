.class public final Lquy;
.super Lqoa;
.source "SourceFile"

# interfaces
.implements Lqvb;


# instance fields
.field private s:Lquz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lijx;Lchz;Lijv;Lnrf;Lrj;)V
    .locals 11

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lqoa;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lnrf;Lrj;)V

    .line 2
    new-instance v0, Lqon;

    invoke-direct {v0}, Lqon;-><init>()V

    move-object v1, p0

    iput-object v0, v1, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2
    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, p1, v2, v1}, Lmld;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    :try_start_0
    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "No view handler for url %s"

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    const v0, 0x7f130508

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected final b(Ljdg;)V
    .locals 4

    .line 1
    check-cast p1, Lqva;

    iget-object v0, p0, Lquy;->s:Lquz;

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    new-instance v0, Lquz;

    invoke-direct {v0}, Lquz;-><init>()V

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 5
    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06063a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    sget-object v3, Lahqn;->b:Lahqn;

    invoke-virtual {v1, v3}, Lhdc;->c(Lahqn;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v1}, Lhdc;->cL()Lonn;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lhdc;->cL()Lonn;

    move-result-object v3

    iget-object v3, v3, Lonn;->a:Loiw;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 10
    :goto_0
    iget-object v3, v3, Loiw;->a:Ljava/lang/String;

    .line 11
    invoke-static {v3, v2}, Ltmr;->a(Ljava/lang/String;I)I

    move-result v2

    .line 7
    :goto_1
    invoke-virtual {v1}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lquz;->a:Ljava/lang/CharSequence;

    iput v2, v0, Lquz;->b:I

    .line 8
    iput-object v0, p0, Lquy;->s:Lquz;

    .line 2
    :goto_2
    iget-object v0, p0, Lquy;->s:Lquz;

    invoke-interface {p1, v0, p0}, Lqva;->a(Lquz;Lqvb;)V

    return-void
.end method

.method protected final c(Ljdg;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/editorial/view/EditorialDescriptionView;->G_()V

    :cond_0
    return-void
.end method

.method protected final p()I
    .locals 2

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcc;->c()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-eq v0, v1, :cond_0

    const v0, 0x7f0e0158

    return v0

    :cond_0
    const v0, 0x7f0e0156

    return v0
.end method

.method protected final q()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e0160

    return v0
.end method

.method protected final s()I
    .locals 1

    const v0, 0x7f0e015e

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1c8

    return v0
.end method
