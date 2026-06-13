.class public final Lcfu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lcgk;


# direct methods
.method public constructor <init>(Lcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfu;->a:Lcgk;

    return-void
.end method

.method public static a(I[BLcim;)Lciz;
    .locals 1

    .line 1
    new-instance v0, Lciz;

    invoke-direct {v0, p0, p1, p2}, Lciz;-><init>(I[BLcim;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lchz;
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;)Lchz;
    .locals 2

    .line 3
    iget-object v0, p0, Lcfu;->a:Lcgk;

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0}, Lchz;->a(Landroid/accounts/Account;Ljava/lang/String;Lcgk;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/accounts/Account;Ljava/lang/String;)Lchz;
    .locals 1

    .line 5
    iget-object v0, p0, Lcfu;->a:Lcgk;

    invoke-static {p1, p2, v0}, Lchz;->a(Landroid/accounts/Account;Ljava/lang/String;Lcgk;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)Lchz;
    .locals 2

    .line 6
    iget-object v0, p0, Lcfu;->a:Lcgk;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lchz;->a(Landroid/os/Bundle;Lcgi;Lcgk;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;
    .locals 2

    .line 7
    iget-object v0, p0, Lcfu;->a:Lcgk;

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, p2, v1, v0}, Lchz;->a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;Lcgk;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;)Lchz;
    .locals 1

    .line 9
    iget-object v0, p0, Lcfu;->a:Lcgk;

    invoke-static {p1, p2, p3, v0}, Lchz;->a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;Lcgk;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Lchz;)Lchz;
    .locals 1

    .line 10
    new-instance v0, Lcfx;

    invoke-direct {v0, p2}, Lcfx;-><init>(Lchz;)V

    iget-object p2, p0, Lcfu;->a:Lcgk;

    invoke-static {p1, v0, p2}, Lchz;->a(Landroid/os/Bundle;Lcgi;Lcgk;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lciu;)Lchz;
    .locals 8

    .line 11
    iget-object v6, p0, Lcfu;->a:Lcgk;

    .line 12
    new-instance v7, Lchz;

    .line 13
    iget-wide v1, p1, Lciu;->b:J

    .line 14
    iget-object v3, p1, Lciu;->c:Ljava/lang/String;

    .line 15
    iget-boolean v4, p1, Lciu;->e:Z

    .line 16
    iget-object v5, p1, Lciu;->d:Ljava/lang/String;

    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method

.method public final a(Ljava/lang/String;)Lchz;
    .locals 1

    .line 18
    iget-object v0, p0, Lcfu;->a:Lcgk;

    invoke-static {p1, v0}, Lchz;->a(Ljava/lang/String;Lcgk;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lchz;
    .locals 8

    .line 1
    iget-object v6, p0, Lcfu;->a:Lcgk;

    .line 2
    new-instance v7, Lchz;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lchz;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcgk;)V

    return-object v7
.end method
