.class public final Ladgo;
.super Ladcu;
.source "SourceFile"


# instance fields
.field public aa:Laffu;

.field public ab:Laffx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladcu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ladcu;->a(Landroid/os/Bundle;)V

    const-string v0, "submitRequest"

    .line 2
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laffu;

    iput-object v0, p0, Ladgo;->aa:Laffu;

    const-string v0, "submitResponse"

    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Laffx;

    iput-object p1, p0, Ladgo;->ab:Laffx;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ladgo;->aa:Laffu;

    iput-object v0, p0, Ladgo;->ab:Laffx;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladcu;->e(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ladgo;->aa:Laffu;

    if-eqz v0, :cond_0

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "submitRequest"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ladgo;->ab:Laffx;

    if-eqz v0, :cond_1

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "submitResponse"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method
