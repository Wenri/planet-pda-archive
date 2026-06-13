.class public final synthetic Lkny;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

.field private final b:Lkxn;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;Lkxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkny;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iput-object p2, p0, Lkny;->b:Lkxn;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkny;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iget-object v1, p0, Lkny;->b:Lkxn;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    iget-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    if-ne v2, v1, :cond_1

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->O:Z

    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->M:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkxn;->a(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    invoke-virtual {p1}, Lkxn;->a()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Ladqi;->cM:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    .line 5
    sget-object v2, Ladqx;->u:Ladqx;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 6
    sget-object v3, Ladqw;->d:Ladqw;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 7
    iget v4, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 8
    invoke-virtual {v3, v4}, Lafjy;->K(I)Lafjy;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    move-result p1

    invoke-virtual {v3, p1}, Lafjy;->y(Z)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqw;

    .line 9
    invoke-virtual {v2, p1}, Lafjy;->a(Ladqw;)Lafjy;

    .line 10
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqx;

    .line 11
    iput-object p1, v1, Labjh;->d:Ladqx;

    .line 12
    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labje;)V

    :cond_1
    :goto_0
    return-void
.end method
