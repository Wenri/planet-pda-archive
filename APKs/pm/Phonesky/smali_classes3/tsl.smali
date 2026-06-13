.class final synthetic Ltsl;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltsk;

.field private final b:Landroid/content/pm/PackageInfo;

.field private final c:[B

.field private final d:Z


# direct methods
.method constructor <init>(Ltsk;Landroid/content/pm/PackageInfo;[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsl;->a:Ltsk;

    iput-object p2, p0, Ltsl;->b:Landroid/content/pm/PackageInfo;

    iput-object p3, p0, Ltsl;->c:[B

    iput-boolean p4, p0, Ltsl;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 11

    .line 1
    iget-object v0, p0, Ltsl;->a:Ltsk;

    iget-object v1, p0, Ltsl;->b:Landroid/content/pm/PackageInfo;

    iget-object v2, p0, Ltsl;->c:[B

    iget-boolean v3, p0, Ltsl;->d:Z

    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    invoke-virtual {v0, v6}, Ltsk;->a(Z)V

    .line 3
    sget-object p1, Lffb;->cN:Lacuw;

    .line 4
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Ltsk;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltth;

    invoke-virtual {p1}, Ltth;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Ltsk;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltth;

    invoke-virtual {p1}, Ltth;->b()Lzec;

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v5}, Lzec;->a(ILandroid/os/Bundle;)Laaoh;

    .line 6
    :cond_0
    new-instance p1, Ltxi;

    invoke-direct {p1}, Ltxi;-><init>()V

    sget-object v3, Lahzf;->ha:Lahzf;

    invoke-virtual {p1, v3}, Ltxi;->a(Lahzf;)V

    .line 7
    :cond_1
    iget-object p1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Ltsk;->a(Ljava/lang/String;[B)V

    .line 8
    iget-object p1, v0, Ltsk;->d:Lugs;

    new-instance v1, Ltsp;

    invoke-direct {v1, v2}, Ltsp;-><init>([B)V

    invoke-virtual {p1, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    new-instance v1, Ltss;

    invoke-direct {v1, v0}, Ltss;-><init>(Ltsk;)V

    iget-object v0, v0, Ludf;->N:Lifn;

    .line 9
    invoke-virtual {p1, v1, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v4, v0, Ltsk;->b:Lttc;

    iget-object v7, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget v8, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 11
    new-instance v9, Lufo;

    invoke-direct {v9}, Lufo;-><init>()V

    invoke-virtual {v4}, Lttc;->a()Lufq;

    move-result-object v10

    iput-object v9, v10, Lufq;->c:Lufo;

    .line 12
    invoke-virtual {v9}, Lufo;->b()Lufo;

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, Lufo;->b(I)Lufo;

    if-eqz v7, :cond_3

    .line 13
    invoke-virtual {v9, v7}, Lufo;->a(Ljava/lang/String;)Lufo;

    .line 14
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v9, v7}, Lufo;->a(I)Lufo;

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v9, v2}, Lufo;->a([B)Lufo;

    .line 16
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v7, v9, Lufo;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v9, Lufo;->a:I

    iput p1, v9, Lufo;->e:I

    iput-boolean v6, v4, Lttc;->f:Z

    if-nez v3, :cond_5

    .line 18
    iget-object p1, v0, Ltsk;->a:Landroid/content/Context;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.vending.verifier.UNINSTALL_PACKAGE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-direct {v4, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v4, "android.content.pm.extra.VERIFICATION_PACKAGE_NAME"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "digest"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "only_disable"

    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Ltsk;->a(Z)V

    .line 21
    invoke-static {v5}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
