.class public final Leti;
.super Leir;
.source "SourceFile"


# static fields
.field private static final av:Landroid/net/Uri;


# instance fields
.field public Y:Lesp;

.field public Z:Llkf;

.field public a:Lcfu;

.field public aa:Lehx;

.field public ab:Ldwx;

.field public ac:Ljava/lang/String;

.field public ad:Lqau;

.field public ae:Landroid/content/Intent;

.field public af:Lagqz;

.field public ag:Ljava/lang/String;

.field public ak:Lcom/android/volley/VolleyError;

.field public al:Ljava/util/Map;

.field public am:Lein;

.field public an:Ljava/lang/String;

.field public ao:[B

.field public ap:Ljava/lang/String;

.field public aq:Lckz;

.field public ar:I

.field public as:Lafgu;

.field public at:Landroid/accounts/Account;

.field public au:[B

.field public b:Legy;

.field public c:Lclg;

.field public d:Lijv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->ae:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Leti;->av:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method

.method public static a(Landroid/accounts/Account;Ljava/lang/String;Lqau;Landroid/content/Intent;ILafgu;)Leti;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "BillingProfileSidecar.account"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "BillingProfileSidecar.purchaseContextToken"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "BillingProfileSidecar.setupWizardParams"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "BillingProfileSidecar.redeemCodeIntent"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "BillingProfileSidecar.billingProfileFlow"

    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget p0, p5, Lafgu;->i:I

    const-string p1, "BillingProfileSidecar.phonesky.backend"

    .line 4
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    new-instance p0, Leti;

    invoke-direct {p0}, Leti;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final U()Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final V()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Leti;->av:Landroid/net/Uri;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v1, Leti;->av:Landroid/net/Uri;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "No view handler for url %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v1, 0x7f130508

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Lahzf;)Lcgf;
    .locals 1

    .line 6
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget p1, p0, Leti;->ar:I

    invoke-virtual {v0, p1}, Lcgf;->d(I)Lcgf;

    iget-object p1, p0, Leti;->au:[B

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcgf;->a([B)Lcgf;

    :cond_0
    return-object v0
.end method

.method public final a(Lagrc;[BLcim;Lchz;)Leto;
    .locals 8

    .line 7
    invoke-virtual {p1}, Lagrc;->b()Lagza;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lagrc;->b()Lagza;

    move-result-object p3

    aput-object p3, p2, v3

    const/4 p3, 0x1

    .line 15
    iget-object p1, p1, Lagrc;->b:Ljava/lang/String;

    aput-object p1, p2, p3

    const-string p1, "Skipping unknown option: type=%s, displayTitle=%s"

    .line 17
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 10
    :cond_0
    new-instance v0, Leto;

    new-instance v7, Letj;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Letj;-><init>(Leti;Lagrc;Lchz;Lcim;[B)V

    const/16 p2, 0x331

    invoke-direct {v0, p1, v7, p2}, Leto;-><init>(Lagrc;Landroid/view/View$OnClickListener;I)V

    return-object v0

    .line 11
    :cond_1
    iget-object p2, p0, Leti;->ad:Lqau;

    if-nez p2, :cond_2

    new-instance p2, Leto;

    new-instance v0, Letk;

    invoke-direct {v0, p0, p1, p4, p3}, Letk;-><init>(Leti;Lagrc;Lchz;Lcim;)V

    const/16 p3, 0x330

    invoke-direct {p2, p1, v0, p3}, Leto;-><init>(Lagrc;Landroid/view/View$OnClickListener;I)V

    return-object p2

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Skipping Topup for setup wizard"

    .line 12
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 8
    :cond_3
    iget-object p2, p0, Leti;->ad:Lqau;

    if-nez p2, :cond_4

    new-instance p2, Leto;

    new-instance v0, Leth;

    invoke-direct {v0, p0, p1, p4, p3}, Leth;-><init>(Leti;Lagrc;Lchz;Lcim;)V

    const/16 p3, 0x32f

    invoke-direct {p2, p1, v0, p3}, Leto;-><init>(Lagrc;Landroid/view/View$OnClickListener;I)V

    return-object p2

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Skipping Redeem for setup wizard"

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 5

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Leti;->ap:Ljava/lang/String;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_b

    .line 19
    iput-object v0, p0, Leti;->an:Ljava/lang/String;

    iput-object v0, p0, Leti;->ao:[B

    const/4 p2, 0x5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    if-eq p1, p2, :cond_3

    const-string p2, "instrument_token"

    const-string v2, "instrument_id"

    const/4 v3, 0x6

    if-eq p1, v3, :cond_2

    const/16 v4, 0xa

    if-eq p1, v4, :cond_1

    const/16 p2, 0xb

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0, v3}, Leir;->a(I)V

    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Leti;->a:Lcfu;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    sget-object v3, Lahzf;->aZ:Lahzf;

    invoke-virtual {p0, v3}, Leti;->a(Lahzf;)Lcgf;

    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 34
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leti;->an:Ljava/lang/String;

    .line 35
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Leti;->ao:[B

    invoke-virtual {p0, v1}, Leir;->a(I)V

    iget-object p1, p0, Leti;->ab:Ldwx;

    invoke-virtual {p1, v0}, Ldwx;->a(Ldwp;)V

    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Leti;->a:Lcfu;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    sget-object v3, Lahzf;->aY:Lahzf;

    invoke-virtual {p0, v3}, Leti;->a(Lahzf;)Lcgf;

    move-result-object v3

    .line 37
    invoke-virtual {p1, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 38
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leti;->an:Ljava/lang/String;

    .line 39
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Leti;->ao:[B

    invoke-virtual {p0, v1}, Leir;->a(I)V

    iget-object p1, p0, Leti;->ab:Ldwx;

    invoke-virtual {p1, v0}, Ldwx;->a(Ldwp;)V

    iget-object p1, p0, Leti;->b:Legy;

    iget-object p2, p0, Leti;->at:Landroid/accounts/Account;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Legy;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "topupInstrumentId"

    .line 40
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leti;->an:Ljava/lang/String;

    :cond_4
    const-string p1, "topupInstrumentToken"

    .line 41
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 42
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    .line 43
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iput-object p1, p0, Leti;->ao:[B

    .line 44
    :cond_5
    invoke-virtual {p0, v1}, Leir;->a(I)V

    return-void

    .line 20
    :cond_6
    iget-object p1, p0, Leti;->d:Lijv;

    iget-object v0, p0, Leti;->at:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 21
    invoke-interface {p1, v0}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v2, 0xc0c266

    invoke-interface {p1, v2, v3}, Lijy;->a(J)Z

    move-result p1

    const-string v0, "redeem_code_result"

    .line 22
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lein;

    if-nez v0, :cond_7

    if-eqz p1, :cond_b

    .line 23
    invoke-virtual {p0, p2}, Leir;->a(I)V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_0

    .line 29
    :cond_8
    iget-object p1, p0, Leti;->a:Lcfu;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    sget-object p3, Lahzf;->aX:Lahzf;

    invoke-virtual {p0, p3}, Leti;->a(Lahzf;)Lcgf;

    move-result-object p3

    .line 30
    invoke-virtual {p1, p3}, Lchz;->a(Lcgf;)Lchz;

    .line 24
    :goto_0
    iput-object v0, p0, Leti;->am:Lein;

    iget-object p1, p0, Leti;->am:Lein;

    iget-object p3, p1, Lein;->a:Ljava/lang/String;

    iget-object p1, p1, Lein;->b:[B

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    if-nez p1, :cond_a

    .line 28
    invoke-virtual {p0, p2}, Leir;->a(I)V

    return-void

    .line 27
    :cond_a
    :goto_1
    iput-object p3, p0, Leti;->an:Ljava/lang/String;

    iput-object p1, p0, Leti;->ao:[B

    invoke-virtual {p0, v1}, Leir;->a(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final a(ILjava/lang/Throwable;Lchz;)V
    .locals 2

    .line 45
    sget-object v0, Lahzf;->bb:Lahzf;

    invoke-virtual {p0, v0}, Leti;->a(Lahzf;)Lcgf;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 46
    invoke-virtual {v0, p1}, Lcgf;->a(Z)Lcgf;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 47
    :goto_0
    invoke-virtual {p3, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 1

    .line 49
    invoke-super {p0, p1}, Leir;->a(Landroid/os/Bundle;)V

    const-string v0, "BillingProfileSidecar.billingProfile"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagqz;

    iput-object v0, p0, Leti;->af:Lagqz;

    const-string v0, "BillingProfileSidecar.backgroundEventServerLogsCookies"

    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Leti;->au:[B

    return-void
.end method

.method public final a(Lchz;)V
    .locals 3

    .line 51
    .line 52
    invoke-virtual {p0}, Leti;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, p1, v1, v2, v0}, Leti;->a(Lchz;Lohv;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lchz;Lohv;ILjava/lang/String;)V
    .locals 3

    .line 54
    invoke-virtual {p0, p4, p2, p3}, Leti;->a(Ljava/lang/String;Lohv;I)V

    sget-object p2, Lahzf;->ba:Lahzf;

    invoke-virtual {p0, p2}, Leti;->a(Lahzf;)Lcgf;

    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    const/4 p2, 0x0

    .line 56
    iput-object p2, p0, Leti;->au:[B

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Leir;->a(I)V

    iget-object p2, p0, Leti;->aq:Lckz;

    iget-object p3, p0, Leti;->ac:Ljava/lang/String;

    iget-object p4, p0, Leti;->al:Ljava/util/Map;

    new-instance v0, Letn;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2, v1}, Letn;-><init>(Leti;Lchz;II)V

    new-instance v2, Letl;

    invoke-direct {v2, p0, p1, v1}, Letl;-><init>(Leti;Lchz;I)V

    invoke-interface {p2, p3, p4, v0, v2}, Lckz;->a(Ljava/lang/String;Ljava/util/Map;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Ljava/lang/String;Lohv;I)V
    .locals 2

    .line 57
    iget-object v0, p0, Leti;->al:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leti;->al:Ljava/util/Map;

    .line 58
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leti;->al:Ljava/util/Map;

    .line 59
    invoke-static {v0, v1}, Lkbt;->a(Landroid/content/Context;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    .line 60
    invoke-static {p2}, Lafob;->a(Lafob;)[B

    move-result-object p2

    invoke-static {p2}, Lcll;->a([B)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Leti;->al:Ljava/util/Map;

    const-string v1, "doc"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 61
    iget-object p2, p0, Leti;->al:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "ir"

    .line 62
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_0
    iget-object p2, p0, Leti;->al:Ljava/util/Map;

    iget p3, p0, Leti;->ar:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "bpif"

    .line 64
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p2, p0, Leti;->al:Ljava/util/Map;

    const-string p3, "bppcc"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a([B[B[BLchz;)V
    .locals 7

    .line 66
    iput-object p3, p0, Leti;->au:[B

    .line 67
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object p3, p0, Leti;->at:Landroid/accounts/Account;

    iget-object v1, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v6, p0, Leti;->as:Lafgu;

    move-object v2, p2

    move-object v3, p1

    move-object v5, p4

    .line 68
    invoke-static/range {v0 .. v6}, Lcom/google/android/finsky/billing/payments/InstrumentManagerActivity;->a(Landroid/content/Context;Ljava/lang/String;[B[BLandroid/os/Bundle;Lchz;Lafgu;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0xa

    .line 69
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-class v0, Letf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    invoke-interface {v0, p0}, Letf;->a(Leti;)V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "BillingProfileSidecar.account"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Leti;->at:Landroid/accounts/Account;

    const-string v1, "BillingProfileSidecar.purchaseContextToken"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Leti;->ac:Ljava/lang/String;

    const-string v1, "BillingProfileSidecar.setupWizardParams"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lqau;

    iput-object v1, p0, Leti;->ad:Lqau;

    const-string v1, "BillingProfileSidecar.redeemCodeIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, p0, Leti;->ae:Landroid/content/Intent;

    iget-object v1, p0, Leti;->c:Lclg;

    iget-object v2, p0, Leti;->at:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, p0, Leti;->aq:Lckz;

    const-string v1, "BillingProfileSidecar.billingProfileFlow"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Leti;->ar:I

    const-string v1, "BillingProfileSidecar.phonesky.backend"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Leti;->as:Lafgu;

    .line 5
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Leti;->ad:Lqau;

    invoke-static {v0}, Lkeu;->a(Lqau;)I

    move-result v0

    iget-object v1, p0, Leti;->aa:Lehx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    iget-object v3, p0, Leti;->at:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leir;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Leti;->af:Lagqz;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "BillingProfileSidecar.billingProfile"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Leti;->au:[B

    const-string v1, "BillingProfileSidecar.backgroundEventServerLogsCookies"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method
