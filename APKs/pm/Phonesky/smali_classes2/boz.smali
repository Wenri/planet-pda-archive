.class public final Lboz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbpp;

.field public final c:Lsjo;

.field public final d:Lhwl;

.field public final e:Lmld;

.field public final f:Laijq;

.field public final g:Lkz;

.field public h:I

.field public i:Z

.field public j:Lbpf;

.field public k:Lchz;

.field private final l:Lbpk;

.field private m:Lbpn;

.field private n:Lmlg;

.field private o:Luw;

.field private p:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbpk;Lbpp;Lsjo;Laijq;Lhwl;Lmld;Lkz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lboz;->h:I

    iput-boolean v0, p0, Lboz;->i:Z

    .line 3
    iput-object p1, p0, Lboz;->a:Landroid/content/Context;

    iput-object p2, p0, Lboz;->l:Lbpk;

    iput-object p3, p0, Lboz;->b:Lbpp;

    iput-object p4, p0, Lboz;->c:Lsjo;

    iput-object p6, p0, Lboz;->d:Lhwl;

    iput-object p7, p0, Lboz;->e:Lmld;

    iput-object p5, p0, Lboz;->f:Laijq;

    iput-object p8, p0, Lboz;->g:Lkz;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "account_to_prompt_for_switch"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 2
    if-nez p1, :cond_4

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "ah"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "Error parsing account hash uri: %s"

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v0, p1

    .line 3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "amb"

    .line 4
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "1"

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object p2, p0, Lboz;->b:Lbpp;

    invoke-interface {p2}, Lbpp;->b()Ljava/util/List;

    move-result-object p2

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_3
    if-nez p1, :cond_4

    const-string p1, "UNKNOWN_ACCOUNT"

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 15
    .line 16
    iget-object v0, p0, Lboz;->m:Lbpn;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lbpa;

    invoke-direct {v0, p0}, Lbpa;-><init>(Lboz;)V

    .line 18
    iput-object v0, p0, Lboz;->m:Lbpn;

    .line 19
    new-instance v0, Lbpd;

    invoke-direct {v0, p0}, Lbpd;-><init>(Lboz;)V

    .line 20
    iput-object v0, p0, Lboz;->n:Lmlg;

    .line 21
    new-instance v0, Lbpc;

    invoke-direct {v0, p0}, Lbpc;-><init>(Lboz;)V

    .line 22
    iput-object v0, p0, Lboz;->o:Luw;

    .line 23
    new-instance v0, Lbpb;

    invoke-direct {v0, p0}, Lbpb;-><init>(Lboz;)V

    .line 24
    iput-object v0, p0, Lboz;->p:Landroid/widget/PopupWindow$OnDismissListener;

    .line 25
    :cond_0
    iget-object v0, p0, Lboz;->d:Lhwl;

    iget-object v1, p0, Lboz;->o:Luw;

    invoke-interface {v0, v1}, Lhwl;->a(Luw;)V

    iget-object v0, p0, Lboz;->e:Lmld;

    iget-object v1, p0, Lboz;->n:Lmlg;

    invoke-interface {v0, v1}, Lmld;->a(Lmlg;)V

    iget-object v0, p0, Lboz;->l:Lbpk;

    iget-object v1, p0, Lboz;->m:Lbpn;

    invoke-interface {v0, v1}, Lbpk;->a(Lbpn;)V

    iget-object v0, p0, Lboz;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpg;

    iget-object v1, p0, Lboz;->p:Landroid/widget/PopupWindow$OnDismissListener;

    .line 26
    iput-object v1, v0, Lbpg;->b:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v0, v0, Lbpg;->a:Liza;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Liza;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method public final a(Lahzf;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lboz;->k:Lchz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Null logging context while trying to log state change: %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_0
    new-instance v1, Lcgf;

    invoke-direct {v1, p1}, Lcgf;-><init>(Lahzf;)V

    .line 29
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 30
    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lboz;->h:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lahzf;->kB:Lahzf;

    invoke-virtual {p0, v0}, Lboz;->a(Lahzf;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lboz;->h:I

    iput-boolean v0, p0, Lboz;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lboz;->j:Lbpf;

    iget-object v0, p0, Lboz;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpg;

    .line 4
    iget-object v0, v0, Lbpg;->a:Liza;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Liza;->c()V

    .line 6
    :cond_1
    iget-object v0, p0, Lboz;->l:Lbpk;

    iget-object v1, p0, Lboz;->m:Lbpn;

    invoke-interface {v0, v1}, Lbpk;->b(Lbpn;)V

    iget-object v0, p0, Lboz;->d:Lhwl;

    iget-object v1, p0, Lboz;->o:Luw;

    invoke-interface {v0, v1}, Lhwl;->b(Luw;)V

    iget-object v0, p0, Lboz;->e:Lmld;

    iget-object v1, p0, Lboz;->n:Lmlg;

    invoke-interface {v0, v1}, Lmld;->b(Lmlg;)V

    :cond_2
    return-void
.end method
