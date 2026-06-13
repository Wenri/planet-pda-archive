.class public final Lcuv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final m:Ljava/util/List;

.field private static final n:Ljava/util/List;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lijv;

.field private final c:Ldfa;

.field private final d:Lkcn;

.field private final e:Lsjo;

.field private final f:Llut;

.field private final g:Llvk;

.field private final h:Lmng;

.field private final i:Landroid/content/pm/PackageManager;

.field private final j:Lhwg;

.field private final k:Lnhl;

.field private final l:Lmwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcuv;->m:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcuv;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lijv;Ldfa;Lkcn;Lsjo;Llut;Llvk;Lmng;Landroid/content/pm/PackageManager;Lhwg;Lnhl;Lmwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuv;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lcuv;->b:Lijv;

    iput-object p3, p0, Lcuv;->c:Ldfa;

    iput-object p4, p0, Lcuv;->d:Lkcn;

    iput-object p5, p0, Lcuv;->e:Lsjo;

    iput-object p6, p0, Lcuv;->f:Llut;

    iput-object p7, p0, Lcuv;->g:Llvk;

    iput-object p8, p0, Lcuv;->h:Lmng;

    iput-object p9, p0, Lcuv;->i:Landroid/content/pm/PackageManager;

    iput-object p10, p0, Lcuv;->j:Lhwg;

    iput-object p11, p0, Lcuv;->k:Lnhl;

    iput-object p12, p0, Lcuv;->l:Lmwa;

    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static a(Ldfd;)Z
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    iget-object p0, p0, Ldfd;->c:Lnet;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lnet;)Z
    .locals 1

    .line 3
    if-eqz p0, :cond_0

    iget p0, p0, Lnet;->l:I

    const/16 v0, 0x2710

    if-lt p0, v0, :cond_0

    sget-object p0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v0, "REL"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lojt;)Z
    .locals 1

    .line 5
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lojt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget p0, p0, Lojt;->e:I

    const/16 v0, 0x2710

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Lnet;Lhdc;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcuv;->f:Llut;

    invoke-interface {v1}, Llut;->a()Z

    move-result v1

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Library not loaded."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 2
    :cond_0
    iget-boolean v1, p1, Lnet;->i:Z

    if-nez v1, :cond_4

    .line 3
    invoke-static {p1}, Lcuv;->a(Lnet;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lhdc;->W()Lojt;

    move-result-object v1

    invoke-static {v1}, Lcuv;->a(Lojt;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, Lcuv;->g:Llvk;

    const/4 v2, 0x0

    iget-object v3, p0, Lcuv;->f:Llut;

    invoke-virtual {v1, p2, v2, v3}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lnet;->a:Ljava/lang/String;

    aput-object p1, v1, v0

    .line 5
    invoke-virtual {p2}, Lhdc;->aM()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Cannot update unavailable app: pkg=%s,restriction=%d"

    .line 6
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    return v2

    :cond_4
    return v0
.end method


# virtual methods
.method public final a(Lhdc;Z)Lcuu;
    .locals 10

    .line 7
    .line 8
    iget-object v0, p0, Lcuv;->h:Lmng;

    invoke-virtual {v0}, Lmng;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcuv;->h:Lmng;

    .line 9
    iget-wide v0, v0, Lmng;->b:J

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    :goto_0
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 11
    iget-object v3, v2, Lohb;->l:Ljava/lang/String;

    .line 12
    new-instance v4, Lcuu;

    invoke-direct {v4}, Lcuu;-><init>()V

    .line 13
    sget-object v5, Lcuv;->m:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v3, v5, v6

    const-string v8, "Forcing true for size limit for package %s"

    invoke-static {v8, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v4, Lcuu;->a:Z

    .line 14
    :cond_1
    iget-object v5, p0, Lcuv;->j:Lhwg;

    invoke-virtual {v5, p1}, Lhwg;->b(Lhdc;)J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-ltz v5, :cond_2

    .line 15
    iput-boolean v7, v4, Lcuu;->a:Z

    .line 16
    :cond_2
    iget-object v0, p0, Lcuv;->c:Ldfa;

    .line 17
    iget-object v1, v2, Lohb;->l:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Ldfd;->c:Lnet;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    .line 19
    :goto_1
    iget-object v1, v2, Lohb;->f:[Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->aO()I

    move-result p1

    invoke-virtual {p0, v3, v1, p1, v6}, Lcuv;->a(Ljava/lang/String;[Ljava/lang/String;IZ)Z

    move-result p1

    iput-boolean p1, v4, Lcuu;->b:Z

    if-nez v6, :cond_5

    if-eqz p2, :cond_5

    .line 20
    iget-object p1, v0, Ldfd;->d:Lkcl;

    if-nez p1, :cond_4

    goto :goto_2

    .line 22
    :cond_4
    iget p1, p1, Lkcl;->b:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    .line 23
    iput-boolean v7, v4, Lcuu;->c:Z

    :cond_5
    :goto_2
    return-object v4
.end method

.method public final a(Lhdc;)Z
    .locals 0

    .line 26
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcuv;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lhdc;I)Z
    .locals 2

    .line 27
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcuv;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcuv;->a(I)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcuv;->g:Llvk;

    iget-object v0, p0, Lcuv;->e:Lsjo;

    .line 28
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 29
    iget-object v1, p0, Lcuv;->f:Llut;

    invoke-virtual {p2, p1, v0, v1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcuv;->c:Ldfa;

    invoke-virtual {v0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object p1

    invoke-static {p1}, Lcuv;->a(Ldfd;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 1

    .line 31
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcuv;->d:Lkcn;

    invoke-interface {p2, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    iget p1, p1, Lkcl;->m:I

    and-int/lit16 p1, p1, 0x800

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;IZ)Z
    .locals 3

    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p3, v1, :cond_6

    :goto_0
    iget-object p3, p0, Lcuv;->a:Landroid/content/Context;

    .line 34
    invoke-static {p3}, Lacus;->d(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_6

    const/4 p3, 0x1

    if-nez p4, :cond_5

    .line 35
    iget-object p4, p0, Lcuv;->i:Landroid/content/pm/PackageManager;

    invoke-static {p4, p1}, Ladbq;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p4

    invoke-static {p4}, Ladbq;->a(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object p4

    iget-object v0, p0, Lcuv;->k:Lnhl;

    iget-object v1, p0, Lcuv;->d:Lkcn;

    invoke-virtual {v0, v1, p1}, Lnhl;->b(Lkcn;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcuv;->k:Lnhl;

    invoke-virtual {v1, p2, p4, v0}, Lnhl;->a([Ljava/lang/String;Ljava/util/Set;Z)Lnhm;

    move-result-object p2

    .line 36
    sget-object p4, Lcuv;->n:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p2, Lnhm;->c:Z

    if-nez p1, :cond_5

    .line 37
    iget-object p1, p2, Lnhm;->a:[Lnhj;

    iget p4, p2, Lnhm;->b:I

    aget-object p1, p1, p4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnhj;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_3

    .line 39
    :cond_1
    iget-object p1, p2, Lnhm;->a:[Lnhj;

    array-length p2, p1

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_4

    aget-object v0, p1, p4

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lnhj;->a()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lnhj;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_3
    return p3

    :cond_6
    return v2
.end method

.method public final a(Lnet;Lhdc;)Z
    .locals 3

    .line 40
    invoke-direct {p0, p1, p2}, Lcuv;->c(Lnet;Lhdc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 41
    new-instance v0, Ldfx;

    iget-object v2, p0, Lcuv;->b:Lijv;

    invoke-direct {v0, v2}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldfx;->a(Lohb;)Ldfx;

    invoke-virtual {v0, p1}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v0}, Ldfx;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b(Lhdc;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, v1, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Lohb;->c()Z

    move-result v3

    if-nez v3, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "No everExternallyHosted provided for %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, v1, Lohb;->u:Z

    .line 5
    invoke-virtual {p0, p1, v0}, Lcuv;->b(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Null app details provided for %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Null document provided"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcuv;->c:Ldfa;

    invoke-virtual {v0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ldfd;->c:Lnet;

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v3, "Presetting external-hosting status for non-installed %s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, v0, Ldfd;->d:Lkcl;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    iget v1, v0, Lkcl;->r:I

    :cond_3
    if-nez p2, :cond_4

    and-int/lit8 p2, v1, -0x3

    goto :goto_1

    :cond_4
    or-int/lit8 p2, v1, 0x2

    :goto_1
    or-int/lit8 p2, p2, 0x4

    if-eq p2, v1, :cond_5

    .line 11
    iget-object v0, p0, Lcuv;->d:Lkcn;

    invoke-interface {v0, p1, p2}, Lkcn;->e(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final b(Lnet;Lhdc;)Z
    .locals 8

    .line 14
    invoke-direct {p0, p1, p2}, Lcuv;->c(Lnet;Lhdc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcuv;->b:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0ee09

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Ldfx;

    iget-object v2, p0, Lcuv;->b:Lijv;

    invoke-direct {v0, v2}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldfx;->a(Lohb;)Ldfx;

    invoke-virtual {v0, p1}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v0}, Ldfx;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    iget-object p2, p0, Lcuv;->l:Lmwa;

    iget-object v0, p1, Lnet;->a:Ljava/lang/String;

    const/high16 v2, 0x400000

    const/4 v3, 0x1

    .line 18
    :try_start_0
    iget-object v4, p2, Lmwa;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-virtual {p2, v4}, Lmwa;->b(Landroid/content/pm/PackageInfo;)Lahpn;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p2, v3, [Ljava/lang/Object;

    aput-object v0, p2, v1

    const-string v0, "App not installed %s"

    .line 28
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    if-nez p2, :cond_1

    :cond_0
    move-wide v6, v4

    goto :goto_1

    .line 25
    :cond_1
    iget-object p2, p2, Lahpn;->d:Lahpt;

    if-eqz p2, :cond_0

    .line 26
    iget-wide v6, p2, Lahpt;->e:J

    :goto_1
    cmp-long p2, v6, v4

    if-nez p2, :cond_2

    .line 20
    :try_start_1
    iget-object p2, p0, Lcuv;->i:Landroid/content/pm/PackageManager;

    iget-object p1, p1, Lnet;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-wide v6, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    :cond_2
    invoke-static {}, Ltlu;->a()J

    move-result-wide p1

    sub-long/2addr p1, v6

    sget-object v0, Lffb;->jA:Lacuw;

    .line 22
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-lez v0, :cond_3

    return v3

    :catch_1
    :cond_3
    return v1
.end method
