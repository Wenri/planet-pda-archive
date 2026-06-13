.class public final Lmwo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lijv;

.field public final b:Lmwa;

.field public final c:Landroid/content/pm/PackageManager;

.field private final d:Lbpp;

.field private final e:Landroid/content/Context;

.field private final f:Lmwu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbpp;Lijv;Lmwa;Landroid/content/pm/PackageManager;Lmwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwo;->e:Landroid/content/Context;

    iput-object p2, p0, Lmwo;->d:Lbpp;

    .line 2
    iput-object p3, p0, Lmwo;->a:Lijv;

    iput-object p4, p0, Lmwo;->b:Lmwa;

    iput-object p5, p0, Lmwo;->c:Landroid/content/pm/PackageManager;

    iput-object p6, p0, Lmwo;->f:Lmwu;

    return-void
.end method

.method private static a(Ljava/util/List;)Landroid/accounts/Account;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    sget-object v1, Lffc;->cd:Lffn;

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Ljava/util/List;[B[Ljava/lang/String;)Landroid/accounts/Account;
    .locals 3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    sget-object v1, Lffc;->cd:Lffn;

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lmwo;->f:Lmwu;

    invoke-virtual {v2, p3, p2, v1}, Lmwu;->a([Ljava/lang/String;[BLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Landroid/accounts/Account;)Z
    .locals 1

    .line 4
    invoke-static {p1}, Lhau;->a(Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmwo;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Lsxz;->a(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final a(Lahpn;)Landroid/accounts/Account;
    .locals 5

    .line 5
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "App frosting region information is missing or invalid"

    .line 17
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v0

    move-object v2, p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lahpn;->d:Lahpt;

    iget-object p1, p1, Lahpt;->i:Lahps;

    .line 6
    iget-object v2, p1, Lahps;->b:[B

    .line 7
    iget-object p1, p1, Lahps;->c:[Ljava/lang/String;

    .line 8
    :goto_0
    invoke-virtual {p0}, Lmwo;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lmwo;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_4

    .line 15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    return-object p1

    .line 16
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    return-object p1

    :cond_3
    return-object v0

    .line 9
    :cond_4
    :goto_1
    invoke-direct {p0, v4, v2, p1}, Lmwo;->a(Ljava/util/List;[B[Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_5

    .line 10
    invoke-direct {p0, v3, v2, p1}, Lmwo;->a(Ljava/util/List;[B[Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_7

    .line 11
    invoke-static {v4}, Lmwo;->a(Ljava/util/List;)Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_6

    .line 12
    invoke-static {v3}, Lmwo;->a(Ljava/util/List;)Landroid/accounts/Account;

    move-result-object p1

    :cond_6
    return-object p1

    :cond_7
    return-object v0
.end method

.method public final a()Ljava/util/List;
    .locals 6

    .line 20
    iget-object v0, p0, Lmwo;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc10e5a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmwo;->d:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lmwo;->a(Landroid/accounts/Account;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    iget-object v2, p0, Lmwo;->d:Lbpp;

    invoke-interface {v2}, Lbpp;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    if-eqz v1, :cond_3

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 24
    :cond_3
    invoke-direct {p0, v3}, Lmwo;->a(Landroid/accounts/Account;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lffb;->jx:Lacuw;

    .line 2
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lmwo;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4}, Lsoo;->a(Ljava/lang/String;)I

    move-result v4

    if-lt v4, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
