.class public final Lpuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuv;->a:Ljava/lang/String;

    iput p2, p0, Lpuv;->b:I

    iput p3, p0, Lpuv;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lagsj;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p1, Lagsj;->b:Loit;

    if-eqz p1, :cond_3

    .line 3
    new-instance v1, Lhdc;

    invoke-direct {v1, p1}, Lhdc;-><init>(Loit;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lpuv;->a:Ljava/lang/String;

    const-string v3, "authAccount"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package_name"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhdc;->w()I

    move-result v2

    const-string v3, "version_code"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lpuv;->b:I

    const-string v3, "priority"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v3, "install_before_setup_complete"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "is_visible"

    .line 4
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x3

    const-string v3, "doc_type"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lhdc;->W()Lojt;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lhdc;->W()Lojt;

    move-result-object v2

    invoke-static {v2}, Lafob;->a(Lafob;)[B

    move-result-object v2

    const-string v3, "install_details"

    .line 6
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 7
    :cond_0
    iget v2, p0, Lpuv;->c:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    const-string v2, "network_type"

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v1}, Lhdc;->aQ()Lahqi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lhdc;->aQ()Lahqi;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    :cond_1
    const-string v1, "icon_url"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    goto :goto_0

    .line 14
    :cond_2
    throw v0

    :cond_3
    :goto_0
    return-object v0
.end method
