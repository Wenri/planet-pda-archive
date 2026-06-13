.class final Lhvb;
.super Ld;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhuu;Lacma;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld;-><init>(Lhuu;Lacma;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld;->d(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lhvy;->b(Landroid/os/Bundle;)V

    .line 3
    sget-object v0, Lhug;->b:Lhug;

    .line 4
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    const-string v2, "download_states"

    .line 5
    invoke-static {p1, v2, v0, v1}, Lafnt;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object p1

    check-cast p1, Lhug;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lhug;->b:Lhug;

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGetDownloads()"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ld;->a:Lacma;

    invoke-virtual {v0, p1}, Lacma;->a(Ljava/lang/Object;)Z

    return-void
.end method
