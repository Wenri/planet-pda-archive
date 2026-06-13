.class public final Lpuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ltnl;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lpuy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuz;->a:Landroid/content/Context;

    iput-object p2, p0, Lpuz;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpuz;->d:Z

    iput-object p3, p0, Lpuz;->b:Ltnl;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Laguf;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 2
    iget-object v1, p0, Lpuz;->b:Ltnl;

    iget-object v2, p1, Laguf;->l:Loit;

    invoke-interface {v1, v2}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    const-string v2, "doc_type"

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v2, p0, Lpuz;->c:Ljava/lang/String;

    const-string v3, "authAccount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v2, p1, Laguf;->b:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 6
    iget-boolean v2, p1, Laguf;->f:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "is_required"

    .line 7
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    iget v2, p1, Laguf;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_1

    .line 9
    iget-boolean v2, p1, Laguf;->g:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v4, "is_default"

    .line 10
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v2, p1, Laguf;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2

    iget-boolean v2, p1, Laguf;->k:Z

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string v2, "install_before_setup_complete"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v2, p1, Laguf;->b:I

    and-int/lit8 v2, v2, 0x40

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    iget v2, p1, Laguf;->j:I

    const/16 v4, 0x64

    if-lt v2, v4, :cond_4

    const/16 v4, 0xc8

    if-ge v2, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v2, 0x2

    :goto_3
    const-string v4, "priority"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    iget-object v2, p0, Lpuz;->a:Landroid/content/Context;

    invoke-static {v2}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lpuz;->a:Landroid/content/Context;

    invoke-static {v2}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object v2

    invoke-virtual {v2}, Lurk;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    iget-boolean v2, p1, Laguf;->k:Z

    if-nez v2, :cond_6

    goto :goto_4

    .line 20
    :cond_6
    iget-boolean v2, p1, Laguf;->n:Z

    if-nez v2, :cond_7

    .line 21
    iget-boolean v2, p1, Laguf;->k:Z

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x2

    :goto_4
    add-int/lit8 v0, v0, -0x1

    const-string v2, "network_type"

    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lpuz;->d:Z

    const-string v2, "is_visible"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p1, Laguf;->e:Ljava/lang/String;

    const-string v0, "delivery_token"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    return-object v0
.end method
