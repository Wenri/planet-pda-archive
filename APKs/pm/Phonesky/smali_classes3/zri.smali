.class final Lzri;
.super Lzrq;
.source "SourceFile"


# instance fields
.field private final synthetic h:Landroid/content/Intent;

.field private final synthetic i:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lzeg;Landroid/content/Intent;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, Lzri;->h:Landroid/content/Intent;

    iput-object p3, p0, Lzri;->i:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Lzrq;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final a(Lzrt;)V
    .locals 9

    iget-object v0, p0, Lzri;->h:Landroid/content/Intent;

    const-string v1, "EXTRA_GOOGLE_HELP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    new-instance v1, Lzqw;

    invoke-direct {v1, v0}, Lzqw;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    iget-object v1, v1, Lzqw;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    iget-object v2, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->h:Lzqu;

    iget-object v7, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->i:Lzpj;

    new-instance v1, Lzrw;

    invoke-direct {v1, v0}, Lzrw;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    new-instance v0, Lzrh;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lzrh;-><init>(Lzri;Lzrt;Lzrq;Lzpj;B)V

    iget-object p1, v1, Lzrw;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    :try_start_0
    iget-object v1, v0, Lzrh;->a:Lzrt;

    iget-object v2, v0, Lzrh;->c:Lzri;

    iget-object v6, v0, Lzrh;->b:Lzrq;

    iget-object v5, v2, Lzri;->i:Ljava/lang/ref/WeakReference;

    iget-object v4, v2, Lzri;->h:Landroid/content/Intent;

    iget-object v7, v0, Lzrh;->d:Lzpj;

    new-instance v2, Lzro;

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lzro;-><init>(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Lzrq;Lzpj;B)V

    invoke-interface {v1, p1, v2}, Lzrt;->a(Lcom/google/android/gms/googlehelp/GoogleHelp;Lzrr;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "gH_GoogleHelpApiImpl"

    const-string v2, "Starting help failed!"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, v0, Lzrh;->c:Lzri;

    sget-object v0, Lzrf;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
