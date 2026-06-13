.class public final Lnpp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 3

    .line 1
    const-class v0, Lnpp;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lnpp;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 2
    sput-boolean v1, Lnpp;->a:Z

    .line 3
    new-instance v1, Lnou;

    invoke-direct {v1}, Lnou;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnov;

    invoke-direct {v1}, Lnov;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnoy;

    invoke-direct {v1}, Lnoy;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnps;

    invoke-direct {v1}, Lnps;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnox;

    invoke-direct {v1}, Lnox;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpa;

    invoke-direct {v1}, Lnpa;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnoz;

    invoke-direct {v1}, Lnoz;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpb;

    invoke-direct {v1}, Lnpb;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpg;

    invoke-direct {v1}, Lnpg;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpf;

    invoke-direct {v1}, Lnpf;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpi;

    invoke-direct {v1}, Lnpi;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpk;

    invoke-direct {v1}, Lnpk;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpm;

    invoke-direct {v1}, Lnpm;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpo;

    invoke-direct {v1}, Lnpo;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpn;

    invoke-direct {v1}, Lnpn;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpr;

    invoke-direct {v1}, Lnpr;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpv;

    invoke-direct {v1}, Lnpv;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    new-instance v1, Lnpj;

    invoke-direct {v1}, Lnpj;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    .line 4
    new-instance v1, Lnpc;

    invoke-direct {v1}, Lnpc;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    .line 5
    new-instance v1, Lnpd;

    invoke-direct {v1}, Lnpd;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    .line 6
    new-instance v1, Lnpu;

    invoke-direct {v1}, Lnpu;-><init>()V

    invoke-static {v1}, Lnpp;->a(Lnix;)V

    const-string v1, "D30Vx"

    const-string v2, "enable_d30_for_vx"

    .line 7
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LiveOps"

    const-string v2, "enable_event_details_page"

    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TestingPrograms"

    const-string v2, "enable_closed_testing_program_details_page"

    .line 8
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TestingPrograms"

    const-string v2, "enable_internal_testing_program_details_page"

    .line 9
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "StickyTab"

    const-string v2, "sticky_tab_reset_value"

    .line 10
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TestNetwork"

    const-string v2, "use_dfe_v2"

    .line 11
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReviewConsumption"

    const-string v2, "enable_review_consumption_redesign"

    .line 12
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReviewConsumption"

    const-string v2, "enable_review_consumption_redesign_for_vx"

    .line 13
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReviewConsumption"

    const-string v2, "review_consumption_redesign_no_op"

    .line 14
    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SharedCacheClearing"

    .line 15
    sget-object v2, Lnpq;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lnpp;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {}, Lniy;->b()Lniy;

    invoke-static {p0, p1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    sget-object p1, Lniy;->c:Lniy;

    .line 18
    iget-object p1, p1, Lniy;->b:Ljava/util/Set;

    .line 19
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static a(Lnix;)V
    .locals 1

    .line 20
    invoke-static {}, Lniy;->b()Lniy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnin;->a(Lnin;)V

    return-void
.end method
