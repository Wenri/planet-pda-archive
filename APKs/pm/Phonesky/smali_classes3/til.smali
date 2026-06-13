.class public final synthetic Ltil;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltil;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iput-object p2, p0, Ltil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltil;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iget-object v1, p0, Ltil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->l:Lchz;

    new-instance v2, Laicl;

    invoke-direct {v2}, Laicl;-><init>()V

    sget-object v3, Lahzf;->iK:Lahzf;

    .line 3
    invoke-virtual {v2, v3}, Laicl;->a(Lahzf;)Laicl;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Laicl;)Lchz;

    .line 5
    sget-object v1, Lffc;->h:Lffq;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->d:Lnir;

    const-string v2, "UserLanguages"

    const-string v3, "user_language_change_early_install"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->j:Ltid;

    new-instance v2, Ltiq;

    invoke-direct {v2, v0}, Ltiq;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V

    invoke-virtual {v1, v2}, Ltid;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->b:Lixb;

    iget-object v2, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->k:Lixa;

    invoke-interface {v1, v2}, Lixb;->a(Lixa;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a()V

    :cond_1
    :goto_0
    return-void
.end method
