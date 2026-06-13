.class public final Lllm;
.super Lkn;
.source "SourceFile"

# interfaces
.implements Lllk;


# static fields
.field private static final aa:Ljava/lang/String;


# instance fields
.field public Y:Llln;

.field public Z:Lcfu;

.field private ab:Lagtg;

.field private ac:Lchz;

.field private ad:Llll;

.field private ae:Ltlw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lllm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".interstitialProto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lllm;->aa:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkn;-><init>()V

    return-void
.end method

.method static a(Lagtg;Lchz;)Lllm;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lllm;->aa:Ljava/lang/String;

    invoke-static {p0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/os/Bundle;)V

    .line 2
    new-instance p0, Lllm;

    invoke-direct {p0}, Lllm;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 3
    iget-object p1, p0, Lllm;->Y:Llln;

    iget-object v0, p0, Lllm;->ab:Lagtg;

    iget-object v1, p0, Lllm;->ac:Lchz;

    iget-object v2, p0, Lllm;->ae:Ltlw;

    invoke-interface {p1, v0, v1, v2}, Llln;->a(Lagtg;Lchz;Ltlw;)Llll;

    move-result-object p1

    iput-object p1, p0, Lllm;->ad:Llll;

    .line 4
    iget-object p1, p0, Lllm;->ad:Llll;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkn;->c()V

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14017d

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1, p0}, Llll;->a(Lllk;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lllm;->ad:Llll;

    .line 6
    new-instance v1, Ljav;

    invoke-direct {v1, p1, v0}, Ljav;-><init>(Landroid/content/Context;Ljat;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 7
    const-class v0, Lllp;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lllp;

    invoke-interface {v0, p0}, Lllp;->a(Lllm;)V

    invoke-super {p0, p1}, Lkn;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkn;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    sget-object v0, Lllm;->aa:Ljava/lang/String;

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagtg;

    iput-object p1, p0, Lllm;->ab:Lagtg;

    iget-object p1, p0, Lllm;->Z:Lcfu;

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 5
    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lllm;->ac:Lchz;

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkn;->d:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 3
    :goto_0
    invoke-super {p0}, Lkn;->g()V

    iget-object v0, p0, Lllm;->ad:Llll;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llll;->f()Ltlw;

    move-result-object v0

    iput-object v0, p0, Lllm;->ae:Ltlw;

    iput-object v1, p0, Lllm;->ad:Llll;

    :cond_1
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lllm;->ad:Llll;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Llll;->d()V

    :cond_0
    return-void
.end method
