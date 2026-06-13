.class public final Lpus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Ltnl;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpuy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpus;->b:Ljava/lang/String;

    iput-object p2, p0, Lpus;->a:Ltnl;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lagva;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p0, Lpus;->a:Ltnl;

    iget-object v2, p1, Lagva;->b:Loit;

    invoke-interface {v1, v2}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    const-string v2, "doc_type"

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v2, p0, Lpus;->b:Ljava/lang/String;

    const-string v3, "authAccount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "is_required"

    .line 5
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x1

    const-string v4, "is_default"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget v4, p1, Lagva;->a:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_0

    .line 7
    iget-boolean v4, p1, Lagva;->d:Z

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v4, "install_before_setup_complete"

    .line 8
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v2, p1, Lagva;->a:I

    and-int/2addr v2, v3

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    iget v2, p1, Lagva;->c:I

    const/16 v5, 0x64

    if-lt v2, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :cond_2
    :goto_0
    const-string v2, "priority"

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-boolean p1, p1, Lagva;->d:Z

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    const-string p1, "network_type"

    .line 12
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "is_visible"

    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v0, v1

    :cond_4
    return-object v0
.end method
