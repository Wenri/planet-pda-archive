.class public final Lngt;
.super Leir;
.source "SourceFile"


# instance fields
.field public a:Lclg;

.field public b:Ljava/lang/String;

.field public c:Lckz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/Throwable;Lchz;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bd:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 2
    invoke-virtual {v0, p0}, Lcgf;->a(Z)Lcgf;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v0, p0}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 3
    :goto_0
    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    const-class p1, Lngr;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lngr;

    invoke-interface {p1, p0}, Lngr;->a(Lngt;)V

    .line 2
    iget-object p1, p0, Lngt;->a:Lclg;

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lngt;->c:Lckz;

    return-void
.end method
