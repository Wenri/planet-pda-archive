.class public Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Ltiz;

.field public b:Lixb;

.field public c:Lijv;

.field public d:Lnir;

.field public e:Luir;

.field public f:Lgzi;

.field public g:Lcfu;

.field public h:Ldwx;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Ltid;

.field public k:Lixa;

.field public l:Lchz;

.field public m:Laerx;

.field public final n:Ltlx;

.field private o:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcvj;-><init>()V

    .line 2
    new-instance v0, Ltlx;

    new-instance v1, Ltik;

    invoke-direct {v1, p0}, Ltik;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Ltlx;-><init>(ILjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->n:Ltlx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->n:Ltlx;

    invoke-virtual {v0}, Ltlx;->a()V

    return-void
.end method

.method protected final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->c:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc10e78

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->f:Lgzi;

    invoke-virtual {p1}, Lgzi;->h()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->o:Landroid/content/BroadcastReceiver$PendingResult;

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->l:Lchz;

    new-instance p2, Laicl;

    invoke-direct {p2}, Laicl;-><init>()V

    sget-object v0, Lahzf;->iP:Lahzf;

    .line 6
    invoke-virtual {p2, v0}, Laicl;->a(Lahzf;)Laicl;

    .line 7
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "Clear all Billing acquire cache."

    .line 8
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->h:Ldwx;

    invoke-virtual {p2}, Ldwx;->b()Laerx;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->m:Laerx;

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "Entering LocaleChangedReceiver."

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->l:Lchz;

    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v1, Lahzf;->iQ:Lahzf;

    invoke-virtual {v0, v1}, Laicl;->a(Lahzf;)Laicl;

    invoke-virtual {p2, v0}, Lchz;->a(Laicl;)Lchz;

    iget-object p2, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a:Ltiz;

    iget-object p2, p2, Ltiz;->a:Ltis;

    invoke-virtual {p2}, Ltis;->b()I

    move-result p2

    if-gtz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a:Ltiz;

    invoke-virtual {p2}, Ltiz;->a()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a()V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a:Ltiz;

    invoke-virtual {p2}, Ltiz;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 18
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->b:Lixb;

    sget-object v0, Lahxi;->i:Lahxi;

    iget-object v1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->c:Lijv;

    .line 19
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    new-instance v2, Ltim;

    invoke-direct {v2, p0, p2}, Ltim;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 20
    invoke-interface {p1, v0, v1, v2}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->k:Lixa;

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ltil;

    invoke-direct {v0, p0, p2}, Ltil;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 22
    iget-object p2, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->d:Lnir;

    const-string v1, "UserLanguages"

    const-string v2, "user_language_change_foreground_timeout_millis"

    invoke-interface {p2, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a:Ltiz;

    .line 25
    iget-object p1, p1, Ltiz;->a:Ltis;

    invoke-virtual {p1}, Ltis;->a()Laerx;

    move-result-object p1

    .line 26
    new-instance p2, Ltio;

    invoke-direct {p2, p0, p1}, Ltio;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;Laerx;)V

    iget-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->e:Luir;

    new-instance p2, Ltij;

    invoke-direct {p2, p0}, Ltij;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V

    invoke-virtual {p1, p2}, Luir;->a(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    const-class v0, Ltjg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjg;

    invoke-interface {v0, p0}, Ltjg;->a(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->g:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->l:Lchz;

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->o:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->o:Landroid/content/BroadcastReceiver$PendingResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error finishing goAsyncResult."

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
