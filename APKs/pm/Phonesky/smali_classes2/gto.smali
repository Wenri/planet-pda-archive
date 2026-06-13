.class final Lgto;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lgtm;


# direct methods
.method constructor <init>(Lgtm;Ljava/lang/String;Lhdc;)V
    .locals 0

    iput-object p1, p0, Lgto;->c:Lgtm;

    iput-object p2, p0, Lgto;->a:Ljava/lang/String;

    iput-object p3, p0, Lgto;->b:Lhdc;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object p1, p0, Lgto;->c:Lgtm;

    .line 3
    iget-object v0, p1, Lgtm;->g:Likk;

    .line 4
    iget-object v1, p0, Lgto;->a:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lgtm;->i:Lkcn;

    .line 6
    invoke-interface {p1, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    .line 7
    invoke-virtual {v0, v1, p1}, Likk;->a(Ljava/lang/String;Lkcl;)Likx;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Likx;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lffb;->ak:Lacuw;

    .line 9
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lgto;->c:Lgtm;

    .line 11
    iget-object p1, p1, Lgtm;->h:Liko;

    .line 12
    sget-object v0, Lffb;->ai:Lacuw;

    .line 13
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lgto;->c:Lgtm;

    .line 15
    iget-object v1, v1, Lgtm;->b:Landroid/content/Context;

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgto;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->e()Lohv;

    move-result-object v2

    const-string v3, "play_internal"

    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V

    .line 18
    :cond_1
    iget-object p1, p0, Lgto;->c:Lgtm;

    .line 19
    iget-object v0, p1, Lgtm;->c:Lmld;

    iget-object p1, p1, Lgtm;->e:Lckz;

    .line 20
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    iget-object v2, p0, Lgto;->b:Lhdc;

    const/4 v3, 0x1

    sget-object v4, Lhdj;->a:Lhdj;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p1, p0, Lgto;->c:Lgtm;

    .line 21
    iget-object v7, p1, Lgtm;->d:Lchz;

    .line 22
    invoke-interface/range {v0 .. v7}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V

    const/4 p1, 0x0

    return-object p1
.end method
