.class final synthetic Lyrz;
.super Ljava/lang/Object;

# interfaces
.implements Lyvd;


# instance fields
.field private final a:Lysa;


# direct methods
.method constructor <init>(Lysa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrz;->a:Lysa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyrz;->a:Lysa;

    check-cast p1, Landroid/os/Bundle;

    .line 2
    iget-object v1, v0, Lysa;->c:Lxse;

    iget-object v2, v0, Lysa;->e:Lyxx;

    iget-object v2, v2, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 3
    iget-object v1, v1, Lxse;->a:Lwvb;

    invoke-virtual {v1, v2}, Lwvb;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    .line 4
    iget-object v1, v0, Lysa;->d:Lyyd;

    .line 5
    iget-object v2, v1, Lyyd;->b:Lwvl;

    iget-object v3, v1, Lyyd;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lwvl;->a(Landroid/content/Context;Lwvk;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "quality_signals"

    .line 6
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, Lysa;->a:Ljava/lang/String;

    const-string v2, "seq_num"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lysa;->b:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
