.class public final Lfjt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:Landroid/net/Uri;

.field private static final b:Landroid/net/Uri;

.field private static final c:Ljava/util/Set;


# instance fields
.field private d:Landroid/net/Uri;

.field private e:Lckz;

.field private f:Lbae;

.field private g:Lchz;

.field private final h:Llut;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->z:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfjt;->a:Landroid/net/Uri;

    sget-object v0, Lffb;->A:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lfjt;->b:Landroid/net/Uri;

    .line 6
    sget-object v0, Lffb;->B:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfjt;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Llut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjt;->h:Llut;

    return-void
.end method

.method private static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lfjt;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    invoke-static {v1, v2, v3}, Lfjt;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "doc"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    const/16 p0, 0x2d

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-lez p0, :cond_3

    const-string v1, "app-"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :cond_3
    :goto_0
    return-object v0
.end method

.method private final a(ZI)V
    .locals 1

    .line 9
    if-nez p1, :cond_0

    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->dS:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, p2}, Lcgf;->a(I)Lcgf;

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcgf;

    sget-object p2, Lahzf;->dR:Lahzf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    .line 10
    :goto_0
    iget-object p2, p0, Lfjt;->g:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private static a(Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 4

    .line 12
    const/4 v0, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v2, v3, v0}, Lfjt;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p0, p1, v1}, Lfjt;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 16
    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmos;Lckz;Lchz;)Lmot;
    .locals 5

    .line 17
    iput-object p4, p0, Lfjt;->e:Lckz;

    iget-object p4, p0, Lfjt;->e:Lckz;

    invoke-interface {p4}, Lckz;->a()Lbae;

    move-result-object p4

    iput-object p4, p0, Lfjt;->f:Lbae;

    iput-object p5, p0, Lfjt;->g:Lchz;

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lfjt;->d:Landroid/net/Uri;

    .line 19
    iget-object v1, p0, Lfjt;->d:Landroid/net/Uri;

    .line 20
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "http"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_0
    sget-object v2, Lfjt;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lfjt;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lfjt;->b:Landroid/net/Uri;

    invoke-static {v2, v1}, Lfjt;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lfjt;->d:Landroid/net/Uri;

    .line 25
    invoke-static {v1}, Lfjt;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lfjt;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    .line 27
    :cond_3
    iget-object v1, p0, Lfjt;->f:Lbae;

    if-nez v1, :cond_4

    goto :goto_0

    .line 31
    :cond_4
    iget-object v1, p0, Lfjt;->d:Landroid/net/Uri;

    invoke-static {v1}, Lfjt;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v3, p0, Lfjt;->h:Llut;

    iget-object v4, p0, Lfjt;->e:Lckz;

    invoke-interface {v4}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    invoke-interface {v3, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    .line 34
    invoke-static {v3}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v3

    iget-object v4, p0, Lfjt;->e:Lckz;

    invoke-interface {v4, v2, v1, v3}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lmot;

    move-result-object v1

    .line 35
    invoke-interface {v1}, Lmot;->b()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 37
    iget-object v2, p0, Lfjt;->f:Lbae;

    .line 38
    invoke-interface {v2, v1}, Lbae;->a(Ljava/lang/String;)Lbad;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 39
    invoke-direct {p0, p4, p5}, Lfjt;->a(ZI)V

    iget-object v1, p0, Lfjt;->d:Landroid/net/Uri;

    invoke-static {v1}, Lfjt;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 40
    new-instance v2, Lome;

    .line 41
    invoke-direct {v2}, Lome;-><init>()V

    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lome;->a(Ljava/lang/String;)Lome;

    new-instance v3, Lohv;

    invoke-direct {v3}, Lohv;-><init>()V

    iput-object v3, v2, Lome;->P:Lohv;

    iget-object v3, v2, Lome;->P:Lohv;

    iput-object v1, v3, Lohv;->a:Ljava/lang/String;

    .line 42
    sget-object v1, Lafhi;->b:Lafhi;

    invoke-static {v1}, Ltlr;->a(Lafhi;)I

    move-result v1

    iput v1, v3, Lohv;->b:I

    iget-object v1, v2, Lome;->P:Lohv;

    sget-object v3, Lafgu;->d:Lafgu;

    invoke-static {v3}, Laffd;->a(Lafgu;)I

    move-result v3

    iput v3, v1, Lohv;->c:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-interface {p3, v2}, Lmos;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    nop

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_5
    :goto_0
    const/4 v1, 0x2

    .line 28
    :try_start_2
    invoke-direct {p0, p5, v1}, Lfjt;->a(ZI)V

    goto :goto_2

    .line 22
    :cond_6
    :goto_1
    invoke-direct {p0, p5, p4}, Lfjt;->a(ZI)V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    move-object v2, v0

    :goto_3
    if-nez v2, :cond_7

    .line 23
    iget-object p4, p0, Lfjt;->e:Lckz;

    invoke-interface {p4, p1, p2, p3}, Lckz;->b(Ljava/lang/String;Ljava/lang/String;Lmos;)Lmot;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v0

    :catchall_1
    move-object v2, v0

    goto :goto_5

    :catch_1
    move-exception v1

    move-object v2, v0

    :goto_4
    :try_start_3
    const-string v3, "URL Malformed %s\n"

    new-array p4, p4, [Ljava/lang/Object;

    aput-object v1, p4, p5

    .line 46
    invoke-static {v3, p4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p4, 0x3

    invoke-direct {p0, p5, p4}, Lfjt;->a(ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_8

    .line 47
    iget-object p4, p0, Lfjt;->e:Lckz;

    invoke-interface {p4, p1, p2, p3}, Lckz;->b(Ljava/lang/String;Ljava/lang/String;Lmos;)Lmot;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v0

    :goto_5
    if-nez v2, :cond_9

    iget-object p4, p0, Lfjt;->e:Lckz;

    invoke-interface {p4, p1, p2, p3}, Lckz;->b(Ljava/lang/String;Ljava/lang/String;Lmos;)Lmot;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v0
.end method
