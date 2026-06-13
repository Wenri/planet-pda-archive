.class public final Ltxi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcfu;

.field public final b:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Ltxi;)V

    iget-object v0, p0, Ltxi;->a:Lcfu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ltxi;->b:Lchz;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Ltxi;)V

    iget-object v0, p0, Ltxi;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ltxi;->b:Lchz;

    return-void
.end method

.method public constructor <init>(Lchz;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Ltxi;)V

    iput-object p1, p0, Ltxi;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lahzf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltxi;->b:Lchz;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcgf;

    invoke-direct {v1, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method public final a(Lahzf;Laicz;)V
    .locals 2

    .line 3
    iget-object v0, p0, Ltxi;->b:Lchz;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcgf;

    invoke-direct {v1, p1}, Lcgf;-><init>(Lahzf;)V

    .line 5
    iget-object p1, v1, Lcgf;->a:Laicl;

    iput-object p2, p1, Laicl;->ab:Laicz;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method
