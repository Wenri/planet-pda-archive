.class final Lmiv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Lmiq;


# direct methods
.method constructor <init>(Lmiq;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiv;->c:Lmiq;

    iput-object p2, p0, Lmiv;->a:Ljava/lang/String;

    iput-object p3, p0, Lmiv;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lagto;

    .line 2
    iget-object v0, p0, Lmiv;->c:Lmiq;

    iget-object v1, p0, Lmiv;->a:Ljava/lang/String;

    sget-object v2, Lahzf;->ed:Lahzf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lmiq;->a(Lmiq;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V

    .line 3
    iget-object v0, p0, Lmiv;->c:Lmiq;

    .line 4
    iget-object v0, v0, Lmiq;->c:Lmip;

    .line 5
    iget-object p1, p1, Lagto;->a:[Lagtm;

    iget-object v1, p0, Lmiv;->a:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 7
    array-length v2, p1

    if-eqz v2, :cond_2

    .line 8
    iget-object v5, v0, Lmip;->f:Landroid/content/Intent;

    if-nez v5, :cond_1

    .line 9
    invoke-virtual {v0}, Lmip;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p1, v4

    iget-object v11, v5, Lagtm;->b:Ljava/lang/String;

    iget-object v6, v5, Lagtm;->c:[Lagtr;

    invoke-static {v6}, Lmip;->a([Lagtr;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, v0, Lmip;->a:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v7, v3, v11, v6}, Landroid/app/admin/DevicePolicyManager;->setApplicationRestrictions(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v0, Lmip;->c:Lkcn;

    .line 12
    iget-object v5, v5, Lagtm;->d:[B

    .line 13
    invoke-interface {v6, v11, v5}, Lkcn;->a(Ljava/lang/String;[B)V

    .line 14
    sget-object v7, Lahzf;->ee:Lahzf;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, "via-dpm"

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v5 .. v11}, Lmip;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Not initialized."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmio;

    invoke-direct {v2, v0, p1, v1}, Lmio;-><init>(Lmip;[Lagtm;Ljava/lang/String;)V

    .line 16
    :try_start_0
    iget-object p1, v0, Lmip;->b:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {p1, v5, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    sget-object v7, Lahzf;->eg:Lahzf;

    const-string v8, "via-dpc-proxy"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v5 .. v11}, Lmip;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v10, p1

    .line 22
    sget-object v7, Lahzf;->eg:Lahzf;

    const/4 v9, 0x3

    const/4 v11, 0x0

    const-string v8, "via-dpc-proxy"

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v5 .. v11}, Lmip;->a(Ljava/lang/String;Lahzf;Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;)V

    .line 18
    :cond_2
    :goto_1
    iget-object p1, p0, Lmiv;->c:Lmiq;

    .line 19
    iget-object v0, p1, Lmiq;->d:Lixb;

    iget-object p1, p1, Lmiq;->e:Lixa;

    .line 20
    invoke-interface {v0, p1}, Lixb;->a(Lixa;)V

    iget-object p1, p0, Lmiv;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
