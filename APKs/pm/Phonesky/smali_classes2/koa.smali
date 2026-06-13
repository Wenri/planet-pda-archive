.class public final synthetic Lkoa;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoa;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkoa;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->A:Labem;

    invoke-interface {p1}, Labem;->d()V

    sget-object p1, Ladqi;->ea:Ladqi;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Ladqi;)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Ladqi;->dW:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    .line 4
    sget-object v2, Ladqx;->u:Ladqx;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 5
    sget-object v3, Ladqw;->d:Ladqw;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 6
    iget v4, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 7
    invoke-virtual {v3, v4}, Lafjy;->K(I)Lafjy;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    move-result p1

    invoke-virtual {v3, p1}, Lafjy;->y(Z)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqw;

    .line 8
    invoke-virtual {v2, p1}, Lafjy;->a(Ladqw;)Lafjy;

    .line 9
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqx;

    .line 10
    iput-object p1, v1, Labjh;->d:Ladqx;

    .line 11
    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labje;)V

    return-void
.end method
