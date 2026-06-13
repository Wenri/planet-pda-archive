.class public final synthetic Ltim;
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

    iput-object p1, p0, Ltim;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iput-object p2, p0, Ltim;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltim;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iget-object v1, p0, Ltim;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    iget-object v2, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a:Ltiz;

    iget-object v3, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->l:Lchz;

    new-instance v4, Ltip;

    invoke-direct {v4, v0, v1}, Ltip;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "Checking for new language splits."

    .line 3
    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Ltiz;->a:Ltis;

    .line 4
    invoke-virtual {v1}, Ltis;->a()Laerx;

    move-result-object v1

    new-instance v5, Ltjc;

    invoke-direct {v5, v2, v3, v4}, Ltjc;-><init>(Ltiz;Lchz;Ljava/lang/Runnable;)V

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v1, v5, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 7
    new-instance v2, Ltjb;

    invoke-direct {v2, v1}, Ltjb;-><init>(Laerx;)V

    .line 8
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->c()V

    return-void
.end method
