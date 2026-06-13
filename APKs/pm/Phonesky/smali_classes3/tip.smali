.class final synthetic Ltip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltip;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iput-object p2, p0, Ltip;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltip;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    iget-object v1, p0, Ltip;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->b:Lixb;

    iget-object v2, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->k:Lixa;

    invoke-interface {v1, v2}, Lixb;->a(Lixa;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->a()V

    return-void
.end method
