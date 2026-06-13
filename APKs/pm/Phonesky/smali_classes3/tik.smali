.class public final synthetic Ltik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltik;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltik;->a:Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->m:Laerx;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->e:Luir;

    invoke-virtual {v1}, Luir;->a()V

    invoke-virtual {v0}, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->c()V

    return-void

    .line 3
    :cond_0
    new-instance v2, Ltin;

    invoke-direct {v2, v0}, Ltin;-><init>(Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;)V

    iget-object v0, v0, Lcom/google/android/finsky/userlanguages/LocaleChangedReceiver;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
