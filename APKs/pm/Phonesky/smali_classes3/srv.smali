.class final Lsrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lsrs;


# direct methods
.method constructor <init>(Lsrs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsrv;->b:Lsrs;

    iput-object p2, p0, Lsrv;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsrv;->a:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lsrv;->b:Lsrs;

    .line 4
    invoke-virtual {p1, p2}, Lsrs;->a(Landroid/os/Bundle;)V

    .line 5
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsrv;->a:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lsrv;->b:Lsrs;

    .line 4
    invoke-virtual {p1, p2}, Lsrs;->a(Landroid/os/Bundle;)V

    .line 5
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsrv;->a:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 3
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method
