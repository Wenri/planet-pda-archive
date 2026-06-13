.class public final Ld/a/a/d/a;
.super Ljava/lang/Object;
.source "WarpDataStore.kt"


# static fields
.field public static final synthetic v:[Lr/o/h;


# instance fields
.field public final a:Lr/l/b;

.field public final b:Lr/l/b;

.field public final c:Lr/l/b;

.field public final d:Lr/l/b;

.field public final e:Lr/l/b;

.field public final f:Lr/l/b;

.field public final g:Lr/l/b;

.field public final h:Lr/l/b;

.field public final i:Lr/l/b;

.field public final j:Lr/l/b;

.field public final k:Lr/l/b;

.field public final l:Lr/l/b;

.field public final m:Lr/l/b;

.field public final n:Lr/l/b;

.field public final o:Lr/l/b;

.field public final p:Lr/l/b;

.field public final q:Lr/l/b;

.field public final r:Ld/a/a/d/d;

.field public final s:Ld/a/a/a/e/a;

.field public final t:Ld/a/a/a/e/f;

.field public final u:Ld/a/a/a/e/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, Ld/a/a/d/a;

    const/16 v1, 0x11

    new-array v1, v1, [Lr/o/h;

    new-instance v2, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "token"

    const-string v5, "getToken()Ljava/lang/String;"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 2
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "registrationId"

    const-string v6, "getRegistrationId()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 4
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "installerPackageName"

    const-string v6, "getInstallerPackageName()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    .line 6
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "appMissingRequiredSplits"

    const-string v6, "getAppMissingRequiredSplits()Z"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    .line 8
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "oldRegistrationId"

    const-string v6, "getOldRegistrationId()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    .line 10
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "tunnelConfig"

    const-string v6, "getTunnelConfig()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    .line 12
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "publicKey"

    const-string v6, "getPublicKey()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    .line 14
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "referrerUrl"

    const-string v6, "getReferrerUrl()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    .line 16
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "referrerId"

    const-string v6, "getReferrerId()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    .line 18
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "pendingReferrerDeepLink"

    const-string v6, "getPendingReferrerDeepLink()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    .line 20
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "debugEdgeAddress"

    const-string v6, "getDebugEdgeAddress()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    .line 22
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "warpAccount"

    const-string v6, "getWarpAccount()Lcom/cloudflare/app/data/warpapi/AccountData;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    .line 24
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "appConfig"

    const-string v6, "getAppConfig()Lcom/cloudflare/app/data/warpapi/AppConfig;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    .line 26
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "isDeviceNameRegistered"

    const-string v6, "isDeviceNameRegistered()Z"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    .line 28
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "encryptedPrivateKey"

    const-string v6, "getEncryptedPrivateKey()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0xf

    .line 30
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "termsAcceptanceDateTime"

    const-string v6, "getTermsAcceptanceDateTime()Ljava/lang/String;"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    .line 32
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    const-string v4, "termsAccepted"

    const-string v5, "getTermsAccepted()Z"

    invoke-direct {v3, v0, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    .line 34
    sput-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ld/k/a/z;Ld/a/a/d/d;Ld/a/a/a/e/a;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ld/a/a/d/a;->r:Ld/a/a/d/d;

    iput-object p4, p0, Ld/a/a/d/a;->s:Ld/a/a/a/e/a;

    iput-object p5, p0, Ld/a/a/d/a;->t:Ld/a/a/a/e/f;

    iput-object p6, p0, Ld/a/a/d/a;->u:Ld/a/a/a/e/d;

    const-string p3, "warp_token"

    .line 2
    invoke-static {p1, p3}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p3

    iput-object p3, p0, Ld/a/a/d/a;->a:Lr/l/b;

    const-string p3, "warp_registration_id"

    .line 3
    invoke-static {p1, p3}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p3

    iput-object p3, p0, Ld/a/a/d/a;->b:Lr/l/b;

    const-string p3, "installer_package_name"

    .line 4
    invoke-static {p1, p3}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p3

    iput-object p3, p0, Ld/a/a/d/a;->c:Lr/l/b;

    const/4 p3, 0x0

    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    .line 6
    sget-object p5, Ld/a/a/d/a$b;->c:Ld/a/a/d/a$b;

    .line 7
    sget-object p6, Ld/a/a/d/a$c;->e:Ld/a/a/d/a$c;

    const-string v1, "missing_splits"

    .line 8
    invoke-static {p1, v1, p4, p5, p6}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p4

    .line 9
    iput-object p4, p0, Ld/a/a/d/a;->d:Lr/l/b;

    const-string p4, "expired_warp_registration_id"

    .line 10
    invoke-static {p1, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p4

    iput-object p4, p0, Ld/a/a/d/a;->e:Lr/l/b;

    .line 11
    const-class p4, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    invoke-virtual {p2, p4}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object p4

    .line 12
    new-instance p5, Ld/a/a/d/a$f;

    invoke-direct {p5, p4}, Ld/a/a/d/a$f;-><init>(Ld/k/a/p;)V

    .line 13
    new-instance p6, Ld/a/a/d/a$a;

    invoke-direct {p6, p3, p4}, Ld/a/a/d/a$a;-><init>(ILjava/lang/Object;)V

    const-string p4, "warp_tunnel_config"

    .line 14
    invoke-static {p1, p4, v0, p5, p6}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p4

    .line 15
    iput-object p4, p0, Ld/a/a/d/a;->f:Lr/l/b;

    const-string p4, "warp_public_key"

    .line 16
    invoke-static {p1, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p4

    iput-object p4, p0, Ld/a/a/d/a;->g:Lr/l/b;

    const-string p4, "referrer_url"

    .line 17
    invoke-static {p1, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p4

    iput-object p4, p0, Ld/a/a/d/a;->h:Lr/l/b;

    const-string p4, "referrer_id"

    .line 18
    invoke-static {p1, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p4

    iput-object p4, p0, Ld/a/a/d/a;->i:Lr/l/b;

    const-string p4, "pending_referrer_dynamic_link"

    .line 19
    invoke-static {p1, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p4

    iput-object p4, p0, Ld/a/a/d/a;->j:Lr/l/b;

    const-string p4, "warp_debug_edge_address"

    .line 20
    invoke-static {p1, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p4

    iput-object p4, p0, Ld/a/a/d/a;->k:Lr/l/b;

    .line 21
    sget-object p4, Lcom/cloudflare/app/data/warpapi/AccountData;->j:Lcom/cloudflare/app/data/warpapi/AccountData$a;

    invoke-virtual {p4}, Lcom/cloudflare/app/data/warpapi/AccountData$a;->a()Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object p4

    .line 22
    const-class p5, Lcom/cloudflare/app/data/warpapi/AccountData;

    invoke-virtual {p2, p5}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object p5

    .line 23
    new-instance p6, Ld/a/a/d/a$g;

    invoke-direct {p6, p5}, Ld/a/a/d/a$g;-><init>(Ld/k/a/p;)V

    .line 24
    new-instance v1, Ld/a/a/d/a$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p5}, Ld/a/a/d/a$a;-><init>(ILjava/lang/Object;)V

    const-string p5, "warp_account"

    .line 25
    invoke-static {p1, p5, p4, p6, v1}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p4

    iput-object p4, p0, Ld/a/a/d/a;->l:Lr/l/b;

    .line 26
    sget-object p4, Lcom/cloudflare/app/data/warpapi/AppConfig;->e:Lcom/cloudflare/app/data/warpapi/AppConfig$a;

    invoke-virtual {p4}, Lcom/cloudflare/app/data/warpapi/AppConfig$a;->a()Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object p4

    .line 27
    const-class p5, Lcom/cloudflare/app/data/warpapi/AppConfig;

    invoke-virtual {p2, p5}, Ld/k/a/z;->a(Ljava/lang/Class;)Ld/k/a/p;

    move-result-object p2

    .line 28
    new-instance p5, Ld/a/a/d/a$h;

    invoke-direct {p5, p2}, Ld/a/a/d/a$h;-><init>(Ld/k/a/p;)V

    .line 29
    new-instance p6, Ld/a/a/d/a$a;

    const/4 v1, 0x2

    invoke-direct {p6, v1, p2}, Ld/a/a/d/a$a;-><init>(ILjava/lang/Object;)V

    const-string p2, "warp_plus_reward_info"

    .line 30
    invoke-static {p1, p2, p4, p5, p6}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p2

    iput-object p2, p0, Ld/a/a/d/a;->m:Lr/l/b;

    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 32
    sget-object p4, Ld/a/a/d/a$b;->d:Ld/a/a/d/a$b;

    .line 33
    sget-object p5, Ld/a/a/d/a$d;->e:Ld/a/a/d/a$d;

    const-string p6, "is_device_name_submitted"

    .line 34
    invoke-static {p1, p6, p2, p4, p5}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p2

    .line 35
    iput-object p2, p0, Ld/a/a/d/a;->n:Lr/l/b;

    const-string p2, "warp_private_key"

    .line 36
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Lr/l/b;

    move-result-object p2

    iput-object p2, p0, Ld/a/a/d/a;->o:Lr/l/b;

    .line 37
    sget-object p2, Ld/a/a/d/a$i;->b:Ld/a/a/d/a$i;

    .line 38
    sget-object p4, Ld/a/a/d/a$j;->e:Ld/a/a/d/a$j;

    const-string p5, "terms_acceptance_date"

    .line 39
    invoke-static {p1, p5, v0, p2, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p2

    .line 40
    iput-object p2, p0, Ld/a/a/d/a;->p:Lr/l/b;

    .line 41
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 42
    sget-object p3, Ld/a/a/d/a$b;->e:Ld/a/a/d/a$b;

    .line 43
    sget-object p4, Ld/a/a/d/a$e;->e:Ld/a/a/d/a$e;

    const-string p5, "terms_accepted"

    .line 44
    invoke-static {p1, p5, p2, p3, p4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 45
    iput-object p1, p0, Ld/a/a/d/a;->q:Lr/l/b;

    return-void

    :cond_0
    const-string p1, "familiesBlockTypeStore"

    .line 46
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "gatewayUniqueIDStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "resolverTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "encryptionHelper"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "moshi"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "prefs"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/a/a/d/a;->a(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/a/a/d/a;->o:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-interface {v1, p0, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Ld/a/a/d/a;->c(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Ld/a/a/d/a;->d(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v0}, Ld/a/a/d/a;->e(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Ld/a/a/d/a;->i:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-interface {v1, p0, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v0}, Ld/a/a/d/a;->b(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld/a/a/d/a;->h:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-interface {v1, p0, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0}, Ld/a/a/d/a;->h(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Ld/a/a/d/a;->p:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v3, 0xf

    aget-object v2, v2, v3

    invoke-interface {v1, p0, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Ld/a/a/d/a;->q:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, p0, v2, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, v0}, Ld/a/a/d/a;->i(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, v3}, Ld/a/a/d/a;->a(Z)V

    .line 14
    sget-object v0, Lcom/cloudflare/app/data/warpapi/AccountData;->j:Lcom/cloudflare/app/data/warpapi/AccountData$a;

    invoke-virtual {v0}, Lcom/cloudflare/app/data/warpapi/AccountData$a;->a()Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/AccountData;)V

    .line 15
    sget-object v0, Lcom/cloudflare/app/data/warpapi/AppConfig;->e:Lcom/cloudflare/app/data/warpapi/AppConfig$a;

    invoke-virtual {v0}, Lcom/cloudflare/app/data/warpapi/AppConfig$a;->a()Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/AppConfig;)V

    .line 16
    iget-object v0, p0, Ld/a/a/d/a;->t:Ld/a/a/a/e/f;

    .line 17
    iget-object v1, v0, Ld/a/a/a/e/f;->b:Lr/l/b;

    sget-object v2, Ld/a/a/a/e/f;->e:[Lr/o/h;

    aget-object v2, v2, v3

    const-string v3, ""

    invoke-interface {v1, v0, v2, v3}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Ld/a/a/d/a;->s:Ld/a/a/a/e/a;

    invoke-virtual {v0}, Ld/a/a/a/e/a;->a()V

    .line 19
    iget-object v0, p0, Ld/a/a/d/a;->u:Ld/a/a/a/e/d;

    invoke-virtual {v0}, Ld/a/a/a/e/d;->a()V

    return-void
.end method

.method public final a(Lcom/cloudflare/app/data/warpapi/AccountData;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld/a/a/d/a;->l:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "<set-?>"

    .line 21
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lcom/cloudflare/app/data/warpapi/AppConfig;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld/a/a/d/a;->m:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "<set-?>"

    .line 20
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->f:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->k:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->n:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lcom/cloudflare/app/data/warpapi/AppConfig;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->m:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/data/warpapi/AppConfig;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->e:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->k:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->j:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->c:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/d/a;->r:Ld/a/a/d/d;

    invoke-virtual {v0, p1}, Ld/a/a/d/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/a/a/d/a;->o:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->e:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->g:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/d/a;->r:Ld/a/a/d/d;

    .line 3
    iget-object v2, p0, Ld/a/a/d/a;->o:Lr/l/b;

    sget-object v3, Ld/a/a/d/a;->v:[Lr/o/h;

    aget-object v1, v3, v1

    invoke-interface {v2, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ld/a/a/d/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/a/a/d/a;->o:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    aget-object v1, v2, v1

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->i:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->g:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->h:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->b:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->b:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->p:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->a:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->a:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->f:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/data/warpapi/WarpTunnelConfig;

    return-object v0
.end method

.method public final l()Lcom/cloudflare/app/data/warpapi/AccountData;
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->l:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/data/warpapi/AccountData;

    return-object v0
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Ld/a/a/d/a;->n:Lr/l/b;

    sget-object v1, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
