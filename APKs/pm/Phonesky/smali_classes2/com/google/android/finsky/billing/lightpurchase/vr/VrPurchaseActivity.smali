.class public Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;
.super Lafrb;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Leiq;
.implements Lerj;


# static fields
.field private static final e:Lcfu;


# instance fields
.field private f:Lchz;

.field private g:Leii;

.field private h:Lhdj;

.field private i:Laics;

.field private j:Leoc;

.field private k:Leqs;

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->e:Lcfu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafrb;-><init>()V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->t()Lelh;

    return-void
.end method

.method public static a(Landroid/accounts/Account;Leii;Lhdj;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    sget-object v1, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v1}, Lbln;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "VrPurchaseActivity.account"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "VrPurchaseActivity.purchaseParams"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string p1, "VrPurchaseActivity.offerFilter"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 5
    :cond_0
    sget-object p1, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->e:Lcfu;

    invoke-virtual {p1, p0}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 1

    .line 6
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget-object p1, p1, Leii;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget-object p1, p1, Leii;->a:Lohv;

    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget p1, p1, Leii;->d:I

    invoke-virtual {v0, p1}, Lcgf;->b(I)Lcgf;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcgf;->b(Z)Lcgf;

    return-object v0
.end method

.method private final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget-object v0, v0, Leii;->n:Laguu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final a(Lafrg;)Lafrg;
    .locals 8

    .line 7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->m:Z

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 8
    :cond_0
    new-instance v0, Leqs;

    invoke-direct {v0, p0, p0}, Leqs;-><init>(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    iget-object v5, v0, Leqs;->b:Lafrp;

    .line 9
    invoke-static {p0}, Lafrf;->a(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_1

    .line 10
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "disableFallbackHtmlLinkHandling"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "disableFallbackPremultAlphaTextShader"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lafrd;

    sget-object v2, Lafrf;->a:Lafrn;

    .line 11
    invoke-static {p0}, Lafrf;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object v3

    invoke-static {p0}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object v4

    .line 12
    invoke-static {v1}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    .line 13
    invoke-interface/range {v1 .. v6}, Lafrn;->a(Lafqq;Lafqq;Lafrg;Lafrp;Lafqq;)Lafrl;

    move-result-object p1

    invoke-direct {v7, p1}, Lafrd;-><init>(Lafrl;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    iput-object v7, v0, Leqs;->e:Lafrd;

    .line 15
    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    .line 16
    iget-object p1, p1, Leqs;->e:Lafrd;

    .line 17
    :try_start_1
    iget-object p1, p1, Lafrd;->b:Lafrl;

    invoke-interface {p1}, Lafrl;->a()Lafrg;

    move-result-object p1

    invoke-static {p1}, Lafrh;->a(Lafrg;)Lafrh;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to load VR payments"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lafvo;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 21
    iget-object p1, p1, Lafvo;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1}, Leoc;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 23
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcim;I)V
    .locals 2

    .line 24
    invoke-static {}, Lcih;->a()Lcih;

    move-result-object v0

    invoke-virtual {v0}, Lcih;->d()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Leir;)V
    .locals 26

    .line 25
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v1

    check-cast v2, Leoc;

    .line 26
    iget v3, v2, Leir;->ah:I

    if-eqz v3, :cond_1b

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 209
    iget v1, v1, Leir;->ah:I

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unknown state: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 211
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lafrb;->finish()V

    return-void

    .line 27
    :cond_2
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget-object v3, v3, Leii;->a:Lohv;

    invoke-static {v3}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v3

    .line 28
    iput-object v3, v1, Leqs;->g:Lafgu;

    .line 29
    iget v1, v2, Leir;->ai:I

    const-string v3, "body"

    const-string v7, "clickable-container"

    const-string v8, "line"

    const-string v10, "vertical-layout"

    const-string v11, "container"

    const-string v13, "padding-x-screenwidth"

    const-string v14, "padding-y-18mm"

    const-string v15, "padding-y-36mm"

    const-string v12, "lull::ClickEvent"

    packed-switch v1, :pswitch_data_0

    .line 207
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unknown substate: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 38
    :pswitch_0
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    const v2, 0x7f130158

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13090b

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130140

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget-object v5, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-virtual {v1, v2, v3, v4}, Leqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :pswitch_1
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    const v2, 0x7f130609

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13090c

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130140

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget-object v5, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual {v1, v2, v3, v4}, Leqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :pswitch_2
    iget-object v5, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    const/4 v6, 0x0

    .line 43
    iget-object v7, v2, Leoc;->ag:Ljava/lang/String;

    .line 44
    invoke-virtual {v2}, Leoc;->V()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Leoc;->ae()Z

    move-result v9

    const/16 v10, 0x546

    const/16 v11, 0x547

    .line 45
    invoke-virtual/range {v5 .. v11}, Leqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    return-void

    .line 46
    :pswitch_3
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    .line 47
    iget-object v3, v2, Leoc;->af:Ljava/lang/String;

    .line 48
    iget-object v4, v2, Leoc;->ag:Ljava/lang/String;

    .line 49
    invoke-virtual {v2}, Leoc;->V()Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-virtual {v1, v3, v4, v2}, Leqs;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :pswitch_4
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    iget-object v3, v2, Leoc;->af:Ljava/lang/String;

    iget-object v7, v2, Leoc;->ag:Ljava/lang/String;

    iget-object v8, v2, Leoc;->al:Ljava/lang/String;

    invoke-virtual {v2}, Leoc;->V()Ljava/lang/String;

    move-result-object v2

    .line 55
    iget-object v9, v1, Leqs;->e:Lafrd;

    iget-object v10, v1, Leqs;->f:Lerm;

    iget-object v11, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v14, v1, Leqs;->g:Lafgu;

    new-instance v15, Leqd;

    invoke-direct {v15, v9, v10, v11, v14}, Leqd;-><init>(Lafrd;Lerm;Lcim;Lafgu;)V

    iput-object v15, v1, Leqs;->f:Lerm;

    .line 57
    iget-object v9, v15, Leqd;->c:Lafqj;

    invoke-virtual {v9, v3}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v3, v15, Leqd;->d:Lafqj;

    invoke-virtual {v3, v7}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v3, v15, Leqd;->f:Lafqj;

    invoke-virtual {v3, v2}, Lafqj;->a(Ljava/lang/String;)V

    if-nez v8, :cond_3

    goto :goto_1

    .line 60
    :cond_3
    iget-object v2, v15, Leqd;->h:Lafqj;

    invoke-virtual {v2}, Lafqj;->a()V

    iget-object v2, v15, Leqd;->g:Lafqj;

    invoke-virtual {v15, v13, v2, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object v2, v15, Leqd;->g:Lafqj;

    const-string v3, "checkbox-label"

    invoke-virtual {v15, v3, v2, v5}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    iget-object v3, v15, Leqd;->g:Lafqj;

    const-string v4, "checkbox-untoggled"

    invoke-virtual {v15, v4, v3, v5}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v3

    const-string v4, "checkbox-toggled"

    invoke-virtual {v15, v4, v3, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v4

    .line 61
    invoke-virtual {v2, v8}, Lafqj;->a(Ljava/lang/String;)V

    new-instance v2, Leqg;

    invoke-direct {v2, v15, v4}, Leqg;-><init>(Leqd;Lafqj;)V

    invoke-virtual {v15, v3, v12, v2}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    .line 58
    :goto_1
    iget-object v2, v15, Leqd;->e:Lafqj;

    new-instance v3, Lerg;

    invoke-direct {v3, v1, v15}, Lerg;-><init>(Leqs;Leqd;)V

    invoke-virtual {v15, v2, v12, v3}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    .line 59
    iget-object v2, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v3, v1, Leqs;->d:Lerj;

    invoke-virtual {v15, v2, v3}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v15}, Lerm;->c()V

    iget-object v1, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v1, v15}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void

    .line 62
    :pswitch_5
    iget-object v1, v2, Leoc;->ae:Leti;

    .line 63
    iget-object v1, v1, Leti;->af:Lagqz;

    .line 64
    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    invoke-virtual {v2}, Leoc;->c()Lagum;

    move-result-object v4

    .line 65
    iget-object v4, v4, Lagum;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v2}, Leoc;->U()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Leoc;->c()Lagum;

    move-result-object v2

    iget-object v2, v2, Lagum;->k:Lafvo;

    iget-object v1, v1, Lagqz;->a:[Lafvo;

    .line 67
    iget-object v9, v3, Leqs;->e:Lafrd;

    iget-object v10, v3, Leqs;->f:Lerm;

    iget-object v11, v3, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    new-instance v15, Lepx;

    invoke-direct {v15, v9, v10, v11}, Lepx;-><init>(Lafrd;Lerm;Lcim;)V

    iput-object v15, v3, Leqs;->f:Lerm;

    iget-object v9, v15, Lepx;->c:Lafqj;

    invoke-virtual {v9, v4}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v4, v15, Lepx;->d:Lafqj;

    invoke-virtual {v4, v8}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v4, v3, Leqs;->d:Lerj;

    .line 69
    iput-object v2, v15, Lepx;->b:Lafvo;

    .line 70
    sget-object v2, Lbll;->a:Lbll;

    .line 71
    invoke-interface {v2}, Lbln;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f0704b0

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 72
    array-length v8, v1

    const/4 v9, 0x5

    if-lt v8, v9, :cond_4

    iget-object v9, v15, Lepx;->e:Lafqj;

    const-string v10, "instrument-scroll-view"

    invoke-virtual {v15, v10, v9, v5}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v9

    goto :goto_2

    .line 95
    :cond_4
    iget-object v9, v15, Lepx;->e:Lafqj;

    :goto_2
    const-string v10, "vertical-layout-center-scrollview"

    .line 73
    invoke-virtual {v15, v10, v9, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v9

    invoke-virtual {v15, v14, v9, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v8, :cond_9

    aget-object v11, v1, v10

    invoke-virtual {v15, v7, v9, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v5

    invoke-virtual {v15, v13, v5, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-object/from16 v23, v1

    const-string v1, "vertical-layout-center-aligned"

    invoke-virtual {v15, v1, v5, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v1

    invoke-virtual {v15, v14, v1, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v6, "instrument-title"

    move/from16 v24, v8

    const/4 v8, 0x2

    .line 74
    invoke-virtual {v15, v6, v1, v8}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v6

    .line 75
    iget-object v8, v11, Lafvo;->c:Ljava/lang/String;

    .line 76
    invoke-virtual {v6, v8}, Lafqj;->a(Ljava/lang/String;)V

    .line 77
    iget-object v6, v11, Lafvo;->e:[Lafwo;

    array-length v6, v6

    if-lez v6, :cond_5

    const-string v6, "instrument-subtitle"

    const/4 v8, 0x2

    invoke-virtual {v15, v6, v1, v8}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v6

    iget-object v8, v11, Lafvo;->e:[Lafwo;

    const/16 v17, 0x0

    aget-object v8, v8, v17

    .line 78
    iget-object v8, v8, Lafwo;->b:Ljava/lang/String;

    .line 79
    invoke-virtual {v6, v8}, Lafqj;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {v11}, Lafvo;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "instrument-subtitle"

    const/4 v8, 0x2

    invoke-virtual {v15, v6, v1, v8}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v6

    .line 91
    iget-object v8, v11, Lafvo;->j:Ljava/lang/String;

    .line 92
    invoke-virtual {v6, v8}, Lafqj;->a(Ljava/lang/String;)V

    .line 80
    :cond_6
    :goto_4
    iget-object v6, v11, Lafvo;->d:Lahqi;

    .line 81
    iget-object v6, v6, Lahqi;->d:Ljava/lang/String;

    const-string v18, "instrument-icon"

    move-object/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v2

    .line 82
    invoke-virtual/range {v17 .. v22}, Lerm;->a(Ljava/lang/String;Lafqj;Ljava/lang/String;II)Lafqj;

    .line 83
    iget-object v6, v11, Lafvo;->b:Ljava/lang/String;

    .line 84
    iget-object v8, v15, Lepx;->b:Lafvo;

    .line 85
    iget-object v8, v8, Lafvo;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "instrument-selected"

    const/4 v8, 0x2

    invoke-virtual {v15, v6, v5, v8}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 87
    :cond_7
    iget-object v6, v11, Lafvo;->e:[Lafwo;

    array-length v6, v6

    if-eqz v6, :cond_8

    :goto_5
    const/4 v5, 0x1

    goto :goto_6

    .line 89
    :cond_8
    new-instance v6, Leqa;

    invoke-direct {v6, v15, v11, v4}, Leqa;-><init>(Lepx;Lafvo;Lerj;)V

    invoke-virtual {v15, v5, v12, v6}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    goto :goto_5

    .line 88
    :goto_6
    invoke-virtual {v15, v14, v1, v5}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v23

    move/from16 v8, v24

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x1

    .line 93
    invoke-virtual {v15, v14, v9, v5}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 94
    iget-object v1, v3, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v2, v3, Leqs;->d:Lerj;

    invoke-virtual {v15, v1, v2}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v15}, Lerm;->c()V

    iget-object v1, v3, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v1, v15}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void

    .line 96
    :pswitch_6
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {v1}, Leoc;->ab()V

    return-void

    .line 97
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070511

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    .line 98
    iget-object v5, v2, Leoc;->af:Ljava/lang/String;

    .line 99
    iget-object v6, v2, Leoc;->ag:Ljava/lang/String;

    .line 100
    iget-object v8, v2, Leoc;->an:Lixt;

    iget-object v8, v2, Leoc;->ab:Lemq;

    .line 101
    iget-object v8, v8, Lemq;->b:Lhdc;

    .line 102
    invoke-static {v8}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v8

    .line 103
    iget-object v8, v8, Lahqi;->d:Ljava/lang/String;

    .line 104
    invoke-virtual {v2}, Leoc;->aa()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Leoc;->V()Ljava/lang/String;

    move-result-object v2

    .line 105
    iget-object v15, v3, Leqs;->e:Lafrd;

    iget-object v9, v3, Leqs;->f:Lerm;

    iget-object v4, v3, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v0, v3, Leqs;->g:Lafgu;

    move-object/from16 v25, v12

    new-instance v12, Leqj;

    invoke-direct {v12, v15, v9, v4, v0}, Leqj;-><init>(Lafrd;Lerm;Lcim;Lafgu;)V

    iput-object v12, v3, Leqs;->f:Lerm;

    iget-object v0, v12, Leqj;->b:Lafqj;

    invoke-virtual {v0, v5}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v0, v12, Leqj;->c:Lafqj;

    invoke-virtual {v0, v6}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v0, v12, Leqj;->e:Lafqj;

    invoke-virtual {v0, v2}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v0, v12, Leqj;->f:Lafqj;

    const-string v18, "permissions-app-icon"

    move-object/from16 v17, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lerm;->a(Ljava/lang/String;Lafqj;Ljava/lang/String;II)Lafqj;

    iget-object v0, v3, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 108
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_a

    iget-object v1, v12, Leqj;->g:Lafqj;

    const-string v2, "permissions-scroll-view"

    const/4 v4, 0x2

    invoke-virtual {v12, v2, v1, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v1

    goto :goto_7

    .line 123
    :cond_a
    iget-object v1, v12, Leqj;->g:Lafqj;

    :goto_7
    const-string v2, "vertical-layout-center-scrollview"

    const/4 v4, 0x1

    .line 109
    invoke-virtual {v12, v2, v1, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnhj;

    invoke-virtual {v12, v7, v1, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v6

    const-string v8, "vertical-layout-center-aligned"

    invoke-virtual {v12, v8, v6, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v8

    invoke-virtual {v12, v14, v8, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 110
    invoke-virtual {v12, v11, v8, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v9

    const-string v10, "permissions-icon"

    const/4 v15, 0x3

    .line 111
    invoke-virtual {v12, v10, v9, v15}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v10

    .line 112
    sget-object v15, Lbll;->a:Lbll;

    .line 113
    invoke-interface {v15}, Lbln;->a()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    iget v4, v5, Lnhj;->d:I

    .line 114
    invoke-static {v15, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 115
    invoke-virtual {v10, v4}, Lafqj;->a(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Lafqj;->e()V

    const/4 v4, 0x1

    invoke-virtual {v12, v13, v9, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v10, "permissions-label"

    const/4 v15, 0x2

    .line 116
    invoke-virtual {v12, v10, v9, v15}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v10

    iget v15, v5, Lnhj;->b:I

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Lafqj;->a(Ljava/lang/String;)V

    const-string v10, "padding-y-12mm"

    .line 117
    invoke-virtual {v12, v10, v8, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v10

    invoke-virtual {v12, v11, v8, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v15

    invoke-virtual {v12, v13, v15, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v4, "permissions-desc"

    move-object/from16 p1, v1

    const/4 v1, 0x2

    .line 118
    invoke-virtual {v12, v4, v15, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v4

    iget v1, v5, Lnhj;->c:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lafqj;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v12, v14, v8, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {v10}, Lafqj;->b()V

    invoke-virtual {v4}, Lafqj;->b()V

    const-string v1, "permissions-caret-root"

    const/4 v5, 0x3

    .line 119
    invoke-virtual {v12, v1, v9, v5}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v1

    const-string v5, "show-more"

    const/4 v8, 0x4

    invoke-virtual {v12, v5, v1, v8}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v5

    const-string v9, "show-less"

    invoke-virtual {v12, v9, v1, v8}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v1

    invoke-virtual {v1}, Lafqj;->b()V

    .line 120
    new-instance v8, Leqm;

    invoke-direct {v8, v5, v1, v10, v4}, Leqm;-><init>(Lafqj;Lafqj;Lafqj;Lafqj;)V

    move-object/from16 v1, v25

    invoke-virtual {v12, v6, v1, v8}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    const/4 v4, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_b
    move-object/from16 v1, v25

    .line 121
    iget-object v0, v12, Leqj;->d:Lafqj;

    new-instance v2, Lerd;

    invoke-direct {v2, v3, v12}, Lerd;-><init>(Leqs;Leqj;)V

    invoke-virtual {v12, v0, v1, v2}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    .line 122
    iget-object v0, v3, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v1, v3, Leqs;->d:Lerj;

    invoke-virtual {v12, v0, v1}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v12}, Lerm;->c()V

    iget-object v0, v3, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v0, v12}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void

    :pswitch_8
    move-object v1, v12

    .line 124
    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    .line 125
    iget-object v5, v2, Leoc;->af:Ljava/lang/String;

    .line 126
    invoke-virtual {v2}, Leoc;->Z()Ljava/util/List;

    move-result-object v2

    .line 127
    iget-object v6, v4, Leqs;->e:Lafrd;

    iget-object v9, v4, Leqs;->f:Lerm;

    iget-object v12, v4, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    .line 128
    new-instance v14, Leqh;

    invoke-direct {v14, v6, v9, v12}, Leqh;-><init>(Lafrd;Lerm;Lcim;)V

    .line 129
    iput-object v14, v4, Leqs;->f:Lerm;

    iget-object v6, v14, Leqh;->b:Lafqj;

    invoke-virtual {v6, v5}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v5, v4, Leqs;->d:Lerj;

    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemc;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lemc;

    iget-object v12, v14, Leqh;->c:Lafqj;

    move-object/from16 p1, v2

    const/4 v2, 0x1

    invoke-virtual {v14, v15, v12, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object v12, v14, Leqh;->c:Lafqj;

    invoke-virtual {v14, v7, v12, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v12

    move-object/from16 v17, v7

    invoke-virtual {v14, v10, v12, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v7

    move-object/from16 v18, v10

    .line 131
    invoke-virtual {v14, v11, v7, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v10

    invoke-virtual {v14, v13, v10, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v2, "offer-label"

    const/4 v0, 0x2

    invoke-virtual {v14, v2, v10, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    move-object/from16 v16, v4

    const-string v4, "offer-price"

    invoke-virtual {v14, v4, v10, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v4

    const-string v10, "padding-y-12mm"

    const/4 v0, 0x1

    invoke-virtual {v14, v10, v7, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object v10, v9, Lemc;->b:Loib;

    .line 132
    iget-object v10, v10, Loib;->d:Ljava/lang/String;

    .line 133
    invoke-virtual {v2, v10}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v2, v9, Lemc;->b:Loib;

    .line 134
    iget-object v2, v2, Loib;->c:Ljava/lang/String;

    .line 135
    invoke-virtual {v4, v2}, Lafqj;->a(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v14, v11, v7, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    invoke-virtual {v14, v13, v2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v4, 0x2

    invoke-virtual {v14, v3, v2, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    iget-object v7, v14, Leqh;->c:Lafqj;

    invoke-virtual {v14, v15, v7, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object v0, v9, Lemc;->b:Loib;

    .line 137
    iget-object v0, v0, Loib;->e:Ljava/lang/String;

    .line 138
    invoke-virtual {v2, v0}, Lafqj;->a(Ljava/lang/String;)V

    if-eq v9, v6, :cond_c

    .line 139
    iget-object v0, v14, Leqh;->c:Lafqj;

    invoke-virtual {v14, v8, v0, v4}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 140
    :cond_c
    new-instance v0, Leqk;

    invoke-direct {v0, v14, v5, v9}, Leqk;-><init>(Leqh;Lerj;Lemc;)V

    invoke-virtual {v14, v12, v1, v0}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    goto :goto_9

    :cond_d
    move-object v0, v4

    .line 141
    iget-object v1, v0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v2, v0, Leqs;->d:Lerj;

    invoke-virtual {v14, v1, v2}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v14}, Lerm;->c()V

    iget-object v0, v0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v0, v14}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void

    .line 142
    :pswitch_9
    iget-object v3, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    const/4 v4, 0x0

    .line 143
    iget-object v5, v2, Leoc;->ag:Ljava/lang/String;

    .line 144
    invoke-virtual {v2}, Leoc;->V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Leoc;->ae()Z

    move-result v7

    invoke-virtual {v2}, Leoc;->X()I

    move-result v8

    invoke-virtual {v2}, Leoc;->Y()I

    move-result v9

    .line 145
    invoke-virtual/range {v3 .. v9}, Leqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    return-void

    .line 146
    :pswitch_a
    iget-object v10, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    iget-object v11, v2, Leoc;->af:Ljava/lang/String;

    iget-object v12, v2, Leoc;->ag:Ljava/lang/String;

    invoke-virtual {v2}, Leoc;->V()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Leoc;->ae()Z

    move-result v14

    invoke-virtual {v2}, Leoc;->X()I

    move-result v15

    invoke-virtual {v2}, Leoc;->Y()I

    move-result v16

    .line 149
    invoke-virtual/range {v10 .. v16}, Leqs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    return-void

    .line 150
    :pswitch_b
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    iget-object v3, v2, Leoc;->af:Ljava/lang/String;

    invoke-virtual {v2}, Leoc;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Leoc;->W()I

    move-result v5

    const v6, 0x7f130158

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 152
    iget-object v2, v2, Leoc;->ak:Ljava/lang/String;

    .line 153
    iget-object v7, v1, Leqs;->e:Lafrd;

    iget-object v8, v1, Leqs;->f:Lerm;

    iget-object v9, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    .line 154
    instance-of v10, v8, Leql;

    if-eqz v10, :cond_e

    check-cast v8, Leql;

    goto :goto_a

    .line 163
    :cond_e
    new-instance v10, Leql;

    invoke-direct {v10, v7, v8, v9}, Leql;-><init>(Lafrd;Lerm;Lcim;)V

    move-object v8, v10

    .line 155
    :goto_a
    iget-object v7, v1, Leqs;->f:Lerm;

    iput-object v8, v1, Leqs;->f:Lerm;

    const-string v9, ""

    invoke-virtual {v8, v9}, Leql;->b(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Leql;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 156
    iput-boolean v2, v8, Leql;->e:Z

    if-eq v8, v7, :cond_f

    .line 157
    iput v5, v8, Leql;->b:I

    .line 158
    iget-object v2, v8, Leql;->f:Lafqj;

    invoke-virtual {v2, v3}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v2, v8, Leql;->g:Lafqj;

    invoke-virtual {v2, v4}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v2, v1, Leqs;->d:Lerj;

    .line 159
    iput-object v2, v8, Leql;->d:Lerj;

    .line 160
    iget-object v2, v8, Leql;->h:Lafqj;

    invoke-virtual {v2, v6}, Lafqj;->a(Ljava/lang/String;)V

    .line 161
    iget-object v2, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v3, v1, Leqs;->d:Lerj;

    invoke-virtual {v8, v2, v3}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v8}, Lerm;->c()V

    .line 162
    :cond_f
    iget-object v1, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v1, v8}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void

    :pswitch_c
    move-object/from16 v18, v10

    move-object v1, v12

    .line 166
    iget-object v4, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    invoke-virtual {v2}, Leoc;->c()Lagum;

    move-result-object v5

    invoke-virtual {v2}, Leoc;->U()Ljava/lang/String;

    move-result-object v2

    .line 167
    iget-object v6, v4, Leqs;->e:Lafrd;

    iget-object v7, v4, Leqs;->f:Lerm;

    iget-object v9, v4, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v10, v4, Leqs;->g:Lafgu;

    .line 168
    new-instance v12, Lepz;

    invoke-direct {v12, v6, v7, v9, v10}, Lepz;-><init>(Lafrd;Lerm;Lcim;Lafgu;)V

    .line 169
    iput-object v12, v4, Leqs;->f:Lerm;

    .line 170
    iget-object v6, v12, Lepz;->c:Lafqj;

    .line 171
    iget-object v7, v5, Lagum;->b:Ljava/lang/String;

    .line 172
    invoke-virtual {v6, v7}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v6, v12, Lepz;->d:Lafqj;

    .line 173
    iget-object v7, v5, Lagum;->e:Ljava/lang/String;

    .line 174
    invoke-virtual {v6, v7}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v6, v12, Lepz;->e:Lafqj;

    iget-object v7, v5, Lagum;->k:Lafvo;

    .line 175
    iget-object v7, v7, Lafvo;->c:Ljava/lang/String;

    .line 176
    invoke-virtual {v6, v7}, Lafqj;->a(Ljava/lang/String;)V

    iget-object v6, v12, Lepz;->h:Lafqj;

    .line 177
    iget-object v7, v5, Lagum;->p:Ljava/lang/String;

    .line 178
    sget-object v9, Lbll;->a:Lbll;

    .line 179
    invoke-interface {v9}, Lbln;->a()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget-object v9, v9, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 180
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Lafqj;->a(Ljava/lang/String;)V

    .line 182
    iget-object v6, v12, Lepz;->f:Lafqj;

    .line 183
    iget-object v7, v5, Lagum;->n:Ljava/lang/String;

    .line 184
    invoke-virtual {v6, v7}, Lafqj;->a(Ljava/lang/String;)V

    .line 185
    iget-object v6, v5, Lagum;->l:[Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_10
    move-object/from16 v19, v2

    move-object/from16 v10, v18

    goto :goto_c

    .line 206
    :cond_11
    array-length v7, v6

    if-lez v7, :cond_10

    iget-object v9, v12, Lepz;->l:Lafqj;

    move-object/from16 v10, v18

    const/4 v0, 0x3

    invoke-virtual {v12, v10, v9, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v9

    const/4 v0, 0x1

    invoke-virtual {v12, v15, v9, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v7, :cond_12

    move/from16 v17, v7

    aget-object v7, v6, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    const/4 v6, 0x4

    invoke-virtual {v12, v3, v9, v6}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    invoke-virtual {v2, v7}, Lafqj;->a(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v2, v19

    goto :goto_b

    :cond_12
    move-object/from16 v19, v2

    .line 185
    :goto_c
    iget-object v0, v5, Lagum;->t:Lahhx;

    iget-object v2, v4, Leqs;->d:Lerj;

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v17, v3

    goto :goto_d

    .line 199
    :cond_14
    iget v6, v0, Lahhx;->a:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-eqz v6, :cond_13

    .line 200
    iget-object v6, v12, Lepz;->n:Lafqj;

    const/4 v9, 0x3

    invoke-virtual {v12, v10, v6, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v6

    invoke-virtual {v12, v15, v6, v7}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {v12, v11, v6, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v11

    invoke-virtual {v12, v13, v11, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v9, "checkbox-untoggled"

    const/4 v13, 0x4

    invoke-virtual {v12, v9, v11, v13}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v9

    const-string v7, "checkbox-toggled"

    const/4 v13, 0x5

    .line 201
    invoke-virtual {v12, v7, v9, v13}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v7

    const-string v13, "checkbox-label"

    move-object/from16 v17, v3

    const/4 v3, 0x4

    invoke-virtual {v12, v13, v11, v3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v11

    const/4 v3, 0x1

    invoke-virtual {v12, v15, v6, v3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object v3, v0, Lahhx;->b:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lafqj;->a(Ljava/lang/String;)V

    iget-boolean v0, v0, Lahhx;->c:Z

    iput-boolean v0, v12, Lepz;->b:Z

    if-nez v0, :cond_15

    .line 204
    invoke-virtual {v7}, Lafqj;->d()V

    .line 205
    :cond_15
    new-instance v0, Leqc;

    invoke-direct {v0, v12, v7, v2}, Leqc;-><init>(Lepz;Lafqj;Lerj;)V

    invoke-virtual {v12, v9, v1, v0}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    .line 185
    :goto_d
    iget-object v0, v5, Lagum;->u:Ljava/lang/String;

    iget-object v2, v5, Lagum;->m:[Ljava/lang/String;

    iget-object v3, v4, Leqs;->g:Lafgu;

    iget-object v5, v4, Leqs;->d:Lerj;

    .line 187
    iget-object v6, v12, Lepz;->m:Lafqj;

    const/4 v7, 0x3

    invoke-virtual {v12, v10, v6, v7}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v6

    invoke-virtual {v12, v15, v6, v7}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v9, 0x4

    invoke-virtual {v12, v8, v6, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {v12, v14, v6, v7}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v7, "cart-drawer-button"

    invoke-virtual {v12, v7, v6, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v7

    .line 188
    sget-object v9, Lafgu;->e:Lafgu;

    if-ne v3, v9, :cond_16

    const-string v3, "cart-drawer-button-label-movies"

    const/4 v9, 0x5

    const/4 v10, 0x0

    goto :goto_f

    .line 198
    :cond_16
    sget-object v9, Lafgu;->d:Lafgu;

    if-eq v3, v9, :cond_17

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v3, v9, v10

    const-string v3, "Unsupported backend: %s"

    invoke-static {v3, v9}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    const/4 v10, 0x0

    :goto_e
    const-string v3, "cart-drawer-button-label-apps"

    const/4 v9, 0x5

    .line 189
    :goto_f
    invoke-virtual {v12, v3, v7, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v3

    const/4 v9, 0x3

    invoke-virtual {v12, v14, v6, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v11, 0x4

    invoke-virtual {v12, v8, v6, v11}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {v12, v15, v6, v9}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v8, "account"

    invoke-virtual {v12, v8, v6, v11}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v8

    move-object/from16 v9, v19

    .line 190
    invoke-virtual {v8, v9}, Lafqj;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lafqj;->a(Ljava/lang/String;)V

    new-instance v0, Leqb;

    invoke-direct {v0, v12, v5}, Leqb;-><init>(Lepz;Lerj;)V

    invoke-virtual {v12, v7, v1, v0}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    if-eqz v2, :cond_19

    .line 191
    array-length v0, v2

    if-lez v0, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_10
    if-ge v10, v0, :cond_18

    aget-object v5, v2, v10

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    .line 192
    :cond_18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v12, v15, v6, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-object/from16 v2, v17

    const/4 v3, 0x4

    invoke-virtual {v12, v2, v6, v3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    invoke-virtual {v2, v0}, Lafqj;->a(Ljava/lang/String;)V

    .line 193
    :cond_19
    iget-object v0, v12, Lepz;->m:Lafqj;

    invoke-virtual {v0}, Lafqj;->b()V

    .line 194
    iget-object v0, v12, Lepz;->i:Lafqj;

    new-instance v2, Leqe;

    invoke-direct {v2, v12}, Leqe;-><init>(Lepz;)V

    invoke-virtual {v12, v0, v1, v2}, Lerm;->a(Lafqj;Ljava/lang/String;Lafqw;)V

    .line 195
    invoke-virtual {v4, v12}, Leqs;->a(Lerm;)V

    iget-object v0, v12, Lepz;->g:Lafqj;

    const/16 v1, 0x2c7

    invoke-virtual {v4, v12, v0, v1}, Leqs;->a(Lerm;Lafqj;I)V

    .line 196
    iget-object v0, v4, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v1, v4, Leqs;->d:Lerj;

    invoke-virtual {v12, v0, v1}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    .line 197
    invoke-virtual {v12}, Lerm;->c()V

    iget-object v0, v4, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v0, v12}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    return-void

    .line 31
    :pswitch_d
    iget-object v1, v0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->k:Leqs;

    .line 32
    iget-object v2, v1, Leqs;->e:Lafrd;

    iget-object v3, v1, Leqs;->f:Lerm;

    iget-object v4, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    .line 33
    instance-of v5, v3, Leqi;

    if-eqz v5, :cond_1a

    check-cast v3, Leqi;

    goto :goto_11

    .line 35
    :cond_1a
    new-instance v5, Leqi;

    invoke-direct {v5, v2, v3, v4}, Leqi;-><init>(Lafrd;Lerm;Lcim;)V

    move-object v3, v5

    .line 34
    :goto_11
    iput-object v3, v1, Leqs;->f:Lerm;

    iget-object v2, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    iget-object v4, v1, Leqs;->d:Lerj;

    invoke-virtual {v3, v2, v4}, Lepw;->a(Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;Lerj;)V

    invoke-virtual {v3}, Lerm;->c()V

    iget-object v1, v1, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    invoke-virtual {v1, v3}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->b(Lcim;)V

    :cond_1b
    :pswitch_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    const/4 v1, 0x0

    .line 213
    iput-object v1, v0, Leoc;->ak:Ljava/lang/String;

    iget-object v1, v0, Leoc;->ad:Lelq;

    iget-object v2, v0, Leoc;->b:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, v0, Leoc;->a:Lchz;

    invoke-virtual {v1, v2, p1, v0}, Lelq;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final a(Loib;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 215
    iput-object p1, v0, Leoc;->Y:Loib;

    invoke-virtual {v0}, Leoc;->af()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 216
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    const/4 v1, 0x1

    .line 217
    iput-boolean v1, v0, Leoc;->Z:Z

    iget-object v1, v0, Leoc;->at:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvc;

    iget-object v2, v0, Leoc;->c:Leii;

    iget-object v2, v2, Leii;->a:Lohv;

    iget-object v2, v2, Lohv;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 218
    invoke-interface {v1, v2}, Ljvc;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_0
    invoke-interface {v1, v2}, Ljvc;->a(Ljava/lang/String;)V

    .line 219
    :goto_0
    invoke-virtual {v0}, Leoc;->ac()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->i:Laics;

    return-object v0
.end method

.method public final b(Lcim;)V
    .locals 2

    .line 1
    invoke-static {}, Lcih;->a()Lcih;

    move-result-object v0

    invoke-virtual {v0}, Lcih;->d()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    invoke-virtual {v1, p1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "VrPurchaseActivity.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, p1, v2, v1}, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, p1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Leoc;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lnm;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final finish()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 2
    iget v1, v0, Leir;->ah:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-object v0, v0, Leoc;->am:Leib;

    .line 4
    invoke-static {v4, v0}, Lelh;->a(ZLeib;)I

    move-result v5

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcih;->a()Lcih;

    move-result-object v0

    invoke-virtual {v0}, Lcih;->d()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    sget-object v6, Lahzf;->cM:Lahzf;

    invoke-direct {p0, v6}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->a(Lahzf;)Lcgf;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcgf;->a(Z)Lcgf;

    invoke-static {v5}, Lelg;->b(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lcgf;->a(I)Lcgf;

    .line 5
    invoke-virtual {v0, v6}, Lchz;->a(Lcgf;)Lchz;

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 7
    iget-object v0, v0, Leoc;->aa:Leml;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v0, Leml;->aa:Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move-object v8, v0

    .line 9
    iget-object v9, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v10

    .line 11
    invoke-static/range {v5 .. v10}, Lelh;->a(ILandroid/content/Context;Leii;Landroid/os/Bundle;Lchz;Lijy;)Landroid/content/Intent;

    move-result-object v0

    if-ne v1, v3, :cond_3

    const/4 v2, -0x1

    .line 12
    :cond_3
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lafrb;->finish()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->m:Z

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    const/4 v1, 0x1

    const/16 v2, 0xe

    .line 2
    invoke-virtual {v0, v1, v2}, Leir;->b(II)V

    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 2
    iget-object v1, v0, Leoc;->ac:Lely;

    invoke-virtual {v1}, Lely;->c()Lels;

    move-result-object v1

    iget-object v2, v0, Leoc;->b:Landroid/accounts/Account;

    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v3}, Lels;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lffb;->dm:Lacuw;

    .line 4
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Leoc;->a:Lchz;

    .line 6
    invoke-static {v2, v1, v3, v0}, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    const/4 v1, 0x1

    const/16 v2, 0xf

    .line 2
    invoke-virtual {v0, v1, v2}, Leir;->b(II)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {v0}, Leoc;->ac()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {v0}, Leoc;->ab()V

    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 2
    iget-object v1, v0, Leoc;->ae:Leti;

    if-nez v1, :cond_0

    iget-object v2, v0, Leoc;->b:Landroid/accounts/Account;

    iget-object v1, v0, Leoc;->aa:Leml;

    .line 3
    invoke-virtual {v1}, Leml;->Y()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v1, v0, Leoc;->c:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    .line 4
    invoke-static {v1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v7

    .line 5
    invoke-static/range {v2 .. v7}, Leti;->a(Landroid/accounts/Account;Ljava/lang/String;Lqau;Landroid/content/Intent;ILafgu;)Leti;

    move-result-object v1

    iput-object v1, v0, Leoc;->ae:Leti;

    .line 6
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 7
    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    iget-object v2, v0, Leoc;->ae:Leti;

    const-string v3, "PurchaseStateMachine.billingProfileSidecar"

    invoke-virtual {v1, v2, v3}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v1

    invoke-virtual {v1}, Llv;->b()I

    .line 8
    :cond_0
    iget-object v1, v0, Leoc;->ae:Leti;

    invoke-virtual {v1, v0}, Leir;->a(Leiq;)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lafrh;->a(IILandroid/content/Intent;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {p1}, Leoc;->ad()V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {p1}, Leoc;->ad()V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    invoke-super {p0}, Lafrb;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lafrf;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafrh;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->e:Lcfu;

    invoke-virtual {v1, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    const-string v1, "VrPurchaseActivity.purchaseParams"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Leii;

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    const-string v1, "VrPurchaseActivity.offerFilter"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lhdj;

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->h:Lhdj;

    const/16 v0, 0x2bc

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->i:Laics;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->i:Laics;

    new-instance v1, Laicv;

    invoke-direct {v1}, Laicv;-><init>()V

    iput-object v1, v0, Laics;->d:Laicv;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->i:Laics;

    iget-object v0, v0, Laics;->d:Laicv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget-object v1, v1, Leii;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laicv;->a(Ljava/lang/String;)Laicv;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->i:Laics;

    iget-object v0, v0, Laics;->d:Laicv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget v1, v1, Leii;->d:I

    invoke-virtual {v0, v1}, Laicv;->a(I)Laicv;

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {}, Lcih;->a()Lcih;

    move-result-object p1

    invoke-virtual {p1}, Lcih;->d()V

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    sget-object v0, Lahzf;->cL:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method protected final onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->l:Z

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->h()V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->k()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->l:Z

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    :cond_0
    return-void
.end method

.method protected final onStart()V
    .locals 6

    .line 1
    .line 2
    invoke-virtual {p0}, Lafrb;->r()Lafrh;

    move-result-object v0

    invoke-virtual {v0}, Lafrh;->l()V

    .line 3
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "VrPurchaseActivity.stateMachine"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Leoc;

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "VrPurchaseActivity.account"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->g:Leii;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->h:Lhdj;

    .line 4
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "PurchaseStateMachine.account"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "PurchaseStateMachine.purchaseParams"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Legk;->a(Ljava/lang/String;)Laghk;

    move-result-object v0

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v2, "PurchaseStateMachine.authInfo"

    .line 6
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v3, :cond_0

    const-string v0, "PurchaseStateMachine.offerFilter"

    .line 7
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    :cond_0
    new-instance v0, Leoc;

    invoke-direct {v0}, Leoc;-><init>()V

    invoke-virtual {v0, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "VrPurchaseActivity.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/accounts/Account;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    .line 2
    iget-object v3, v0, Leoc;->d:Leii;

    .line 3
    iget-object v6, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->f:Lchz;

    .line 4
    iget-object v0, v3, Leii;->n:Laguu;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v2, v3, v0, v0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/google/android/finsky/billing/lightpurchase/IabV3Activity;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v6, v2}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    .line 6
    :goto_0
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lbll;->a:Lbll;

    invoke-interface {v2}, Lbln;->a()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/google/android/finsky/billing/lightpurchase/vr/SwitchPurchaseContextActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "purchaseIntent"

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;->j:Leoc;

    invoke-virtual {v0}, Leoc;->ad()V

    return-void
.end method
