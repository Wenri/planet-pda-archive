.class public Lcom/google/android/finsky/boothandler/BootCompletedReceiver;
.super Lcvj;
.source "SourceFile"


# static fields
.field public static final a:Laeet;


# instance fields
.field public b:Lbpp;

.field public c:Laijq;

.field public d:Lcfu;

.field public e:Lijv;

.field public f:Lnir;

.field public g:Ljhz;

.field public h:Lpfx;

.field public i:Luiy;

.field public j:Lhal;

.field public k:Lifn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Laeet;->a(C)Laeet;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->a:Laeet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->i:Luiy;

    new-instance v1, Lexv;

    invoke-direct {v1, p0}, Lexv;-><init>(Lcom/google/android/finsky/boothandler/BootCompletedReceiver;)V

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Luiy;->a(Ljava/lang/Runnable;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->e:Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v0, 0xc0cb4d

    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->h:Lpfx;

    .line 3
    iget-object v0, p2, Lpfx;->g:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lpfx;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lffc;->bP:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    sget-object v0, Lffc;->bQ:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    iget-object v0, p2, Lpfx;->c:Lped;

    invoke-virtual {v0}, Lped;->a()V

    .line 6
    iget-object v0, p2, Lpfx;->l:Laerx;

    new-instance v1, Lpga;

    invoke-direct {v1, p2}, Lpga;-><init>(Lpfx;)V

    iget-object p2, p2, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->e:Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v0, 0xc10dd3

    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->j:Lhal;

    invoke-virtual {p2}, Lhal;->a()V

    .line 8
    :cond_1
    invoke-static {}, Lafci;->m()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->f:Lnir;

    const-string v0, "RollbackManager"

    const-string v1, "kill_switch_rollback_manager"

    invoke-interface {p2, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Developer triggered rollback experiment is disabled"

    .line 10
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Developer triggered check rollback on boot"

    .line 23
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object p2, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->k:Lifn;

    new-instance v0, Lexx;

    invoke-direct {v0, p0, p1}, Lexx;-><init>(Lcom/google/android/finsky/boothandler/BootCompletedReceiver;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Lifn;->execute(Ljava/lang/Runnable;)V

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->b:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_6

    .line 12
    sget-object p1, Lffb;->aA:Lacuw;

    .line 13
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->f:Lnir;

    sget-object p2, Lnkx;->b:Ljava/lang/String;

    const-string v0, "CacheOptimizations"

    invoke-interface {p1, v0, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->g:Ljhz;

    invoke-interface {p1}, Ljhz;->e()V

    goto :goto_1

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->a()V

    :cond_5
    :goto_1
    return-void

    .line 17
    :cond_6
    sget-object p1, Lffb;->jh:Lacuw;

    .line 18
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lffb;->jn:Lacuw;

    .line 20
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    .line 22
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->g:Ljhz;

    invoke-interface {p1}, Ljhz;->e()V

    return-void

    .line 21
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    const-class v0, Lexw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexw;

    invoke-interface {v0, p0}, Lexw;->a(Lcom/google/android/finsky/boothandler/BootCompletedReceiver;)V

    return-void
.end method
