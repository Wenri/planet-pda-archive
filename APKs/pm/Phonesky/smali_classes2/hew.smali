.class public final Lhew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field private b:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhew;->b:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lhew;-><init>()V

    return-void
.end method

.method public constructor <init>(C)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lhew;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lhew;-><init>()V

    return-void
.end method

.method public constructor <init>(S)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lhew;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lhew;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lheq;
    .locals 1

    .line 1
    new-instance v0, Lheq;

    invoke-direct {v0}, Lheq;-><init>()V

    invoke-virtual {p0, v0}, Lhew;->a(Lheq;)V

    return-object v0
.end method

.method public final a(I)Lhew;
    .locals 2

    .line 2
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "message_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final a(I[BIILchz;)Lhew;
    .locals 2

    .line 3
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "impression_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v0, "impression_cookie"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p1, p0, Lhew;->a:Landroid/os/Bundle;

    const-string p2, "click_event_type_positive"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lhew;->a:Landroid/os/Bundle;

    const-string p2, "click_event_type_negative"

    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lhew;->a:Landroid/os/Bundle;

    invoke-virtual {p5, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final a(Landroid/os/Bundle;)Lhew;
    .locals 2

    .line 4
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "config_arguments"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;
    .locals 1

    .line 5
    iput-object p1, p0, Lhew;->b:Landroid/support/v4/app/Fragment;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    :goto_0
    iget-object p1, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v0, "extra_arguments"

    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Lhew;->a:Landroid/os/Bundle;

    const-string p3, "target_request_code"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lhew;
    .locals 2

    .line 7
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Z)Lhew;
    .locals 2

    .line 8
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "title_icon_url"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v0, "title_icon_support_fife"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final a(Z)Lhew;
    .locals 2

    .line 9
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "cancel_on_touch_outside"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final a(Lheq;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    iget-object v0, p0, Lhew;->b:Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    :cond_0
    return-void
.end method

.method public final b()Lheo;
    .locals 1

    .line 1
    new-instance v0, Lheo;

    invoke-direct {v0}, Lheo;-><init>()V

    invoke-virtual {p0, v0}, Lhew;->a(Lheq;)V

    return-object v0
.end method

.method public final b(I)Lhew;
    .locals 2

    .line 2
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "layoutId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lhew;
    .locals 2

    .line 3
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "messageHtml"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Z)Lhew;
    .locals 2

    .line 4
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "cancel_does_negative_action"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final c(I)Lhew;
    .locals 2

    .line 1
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "title_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lhew;
    .locals 2

    .line 2
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(I)Lhew;
    .locals 2

    .line 1
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "positive_label"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "positive_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already set positive button label"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)Lhew;
    .locals 2

    .line 3
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "positive_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "positive_label"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already set positive button label"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(I)Lhew;
    .locals 2

    .line 1
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "negative_label"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "negative_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already set negative button label"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/String;)Lhew;
    .locals 2

    .line 3
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "negative_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "negative_label"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already set negative button label"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(I)Lhew;
    .locals 2

    iget-object v0, p0, Lhew;->a:Landroid/os/Bundle;

    const-string v1, "theme_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method
