.class public Lcom/google/android/wallet/instrumentmanager/ui/redirect/ImPopupRedirectActivity;
.super Ladpq;
.source "SourceFile"

# interfaces
.implements Laczn;
.implements Laczo;
.implements Laczq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladpq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Ladzl;Ljava/util/ArrayList;ILadao;[B)Ladpt;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ladfu;

    invoke-direct {v0}, Ladfu;-><init>()V

    .line 3
    invoke-static {p3, p1, p4}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "successfullyValidatedApps"

    .line 4
    invoke-static {p1, p3, p2}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string p2, "logToken"

    .line 5
    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v0, p1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final a(Ladab;)V
    .locals 2

    .line 6
    const/16 v0, 0x664

    const/16 v1, 0x656

    invoke-static {p1, v0, v1}, Lahxs;->a(Ladab;II)V

    return-void
.end method

.method public final a(Ladab;I)V
    .locals 0

    .line 7
    invoke-static {p1, p2}, Lahxs;->a(Ladab;I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;[B)V
    .locals 0

    .line 8
    invoke-static {p1, p2}, Lahxs;->a(Landroid/os/Bundle;[B)V

    return-void
.end method

.method public final b(Ladab;)V
    .locals 0

    invoke-static {p1}, Lahxs;->a(Ladab;)V

    return-void
.end method

.method public final c(Ladab;)V
    .locals 1

    const/16 v0, 0x664

    invoke-static {p1, v0}, Lahxs;->b(Ladab;I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iput-object p0, p0, Ladpq;->e:Laczo;

    .line 3
    iput-object p0, p0, Ladpq;->f:Laczn;

    .line 4
    iput-object p0, p0, Ladpq;->g:Laczq;

    .line 5
    invoke-super {p0, p1}, Ladpq;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
