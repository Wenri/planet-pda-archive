.class public Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field private b:Landroid/os/AsyncTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;->b:Landroid/os/AsyncTask;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;->b:Landroid/os/AsyncTask;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final a(Lpik;)Z
    .locals 1

    .line 2
    const-class p1, Lljy;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lljy;

    invoke-interface {p1, p0}, Lljy;->a(Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;)V

    .line 3
    new-instance p1, Lljx;

    iget-object v0, p0, Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;->a:Laijq;

    invoke-direct {p1, v0, p0}, Lljx;-><init>(Laijq;Lpfu;)V

    iput-object p1, p0, Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;->b:Landroid/os/AsyncTask;

    iget-object p1, p0, Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;->b:Landroid/os/AsyncTask;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {p1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
