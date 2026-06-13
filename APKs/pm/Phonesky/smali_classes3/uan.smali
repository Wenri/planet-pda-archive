.class final Luan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lube;


# instance fields
.field private final synthetic a:Ltyf;


# direct methods
.method synthetic constructor <init>(Ltyf;)V
    .locals 0

    iput-object p1, p0, Luan;->a:Ltyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lufa;Lucl;Landroid/content/pm/PackageInfo;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lucl;->a()Luec;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p3, v0, :cond_0

    if-eq p3, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p3, p0, Luan;->a:Ltyf;

    .line 3
    iget-object p3, p3, Ltyf;->b:Landroid/content/Context;

    .line 4
    invoke-static {p3}, Lttr;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 5
    iget-object p4, p0, Luan;->a:Ltyf;

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.APPLICATION_REMOVED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p3, p1, Lufa;->e:Ludq;

    .line 7
    iget-object p3, p3, Ludq;->b:Lafin;

    .line 8
    invoke-virtual {p3}, Lafin;->d()[B

    move-result-object p3

    const-string v1, "digest"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p3, p1, Lufa;->j:Lufd;

    .line 9
    iget-object p3, p3, Lufd;->b:Ljava/lang/String;

    const-string v1, "package_name"

    .line 10
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p3, p1, Lufa;->j:Lufd;

    .line 11
    iget p3, p3, Lufd;->c:I

    const-string v1, "version_code"

    .line 12
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p3, p1, Lufa;->h:Ludx;

    .line 13
    invoke-static {p3}, Ltry;->a(Ludx;)[[B

    move-result-object p3

    const-string v1, "package_cert_fingerprints"

    .line 14
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
    invoke-virtual {p2}, Lucl;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "description_string"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object p2, p4, Ltyf;->b:Landroid/content/Context;

    invoke-virtual {p2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2}, Lucl;->h()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Luan;->a:Ltyf;

    .line 24
    iget-object v2, p3, Ltyf;->e:Lmqh;

    .line 25
    iget-object p3, p1, Lufa;->j:Lufd;

    .line 26
    iget-object v4, p3, Lufd;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {p2}, Lucl;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lucl;->f()I

    move-result v6

    iget-object p2, p1, Lufa;->j:Lufd;

    .line 28
    iget-boolean v7, p2, Lufd;->h:Z

    .line 29
    iget-object p2, p0, Luan;->a:Ltyf;

    .line 30
    iget-object p2, p2, Ltyf;->D:Ltxi;

    .line 31
    iget-object v8, p2, Ltxi;->b:Lchz;

    move-object v3, p4

    .line 32
    invoke-interface/range {v2 .. v8}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLchz;)V

    .line 33
    iget-object p2, p0, Luan;->a:Ltyf;

    .line 34
    iget-object p2, p2, Ltyf;->k:Ltuc;

    .line 35
    invoke-static {v1, p2}, Lttr;->a(ILtuc;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x8

    .line 36
    iget-object p3, p0, Luan;->a:Ltyf;

    .line 37
    iget-object p3, p3, Ltyf;->k:Ltuc;

    .line 38
    invoke-static {p2, p3}, Lttr;->a(ILtuc;)V

    .line 17
    :goto_0
    iget-object p2, p0, Luan;->a:Ltyf;

    iget-object p3, p1, Lufa;->j:Lufd;

    .line 18
    iget-object p3, p3, Lufd;->b:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lufa;->e:Ludq;

    .line 20
    iget-object p1, p1, Ludq;->b:Lafin;

    .line 21
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    const/4 p4, 0x0

    .line 22
    invoke-virtual {p2, p3, p1, p4}, Ltyf;->a(Ljava/lang/String;[BZ)V

    :goto_1
    return-void
.end method
