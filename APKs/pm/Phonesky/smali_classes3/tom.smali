.class public final Ltom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lugs;

.field public final c:Lnex;

.field public final d:Llut;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lugs;Lnex;Llut;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltom;->a:Landroid/content/Context;

    iput-object p2, p0, Ltom;->b:Lugs;

    iput-object p3, p0, Ltom;->c:Lnex;

    iput-object p4, p0, Ltom;->d:Llut;

    iput-object p5, p0, Ltom;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lufn;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lufn;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 3
    :cond_1
    :goto_0
    invoke-static {p0}, Lttr;->a(Lufn;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object p0, p0, Lufn;->e:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lttr;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method


# virtual methods
.method public final a()Laerx;
    .locals 2

    .line 6
    iget-object v0, p0, Ltom;->b:Lugs;

    sget-object v1, Ltoz;->a:Luhb;

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/pm/PackageInfo;)Laerx;
    .locals 2

    .line 7
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltop;

    invoke-direct {v1, p1}, Ltop;-><init>(Landroid/content/pm/PackageInfo;)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object v0

    .line 8
    new-instance v1, Ltoo;

    invoke-direct {v1, p0, p1}, Ltoo;-><init>(Ltom;Landroid/content/pm/PackageInfo;)V

    iget-object p1, p0, Ltom;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/String;Z)Laerx;
    .locals 1

    .line 9
    invoke-static {p1}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object p1

    new-instance v0, Ltpa;

    invoke-direct {v0, p2}, Ltpa;-><init>(Z)V

    .line 10
    invoke-virtual {p0, p1, v0}, Ltom;->a(Ljava/util/Set;Lj$/util/function/Consumer;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/Set;Lj$/util/function/Consumer;)Laerx;
    .locals 2

    .line 11
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltpe;

    invoke-direct {v1, p0, p1, p2}, Ltpe;-><init>(Ltom;Ljava/util/Set;Lj$/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a([B)Lufb;
    .locals 2

    .line 12
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltox;

    invoke-direct {v1, p1}, Ltox;-><init>([B)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufb;

    return-object p1
.end method

.method public final a(Lj$/util/function/Predicate;Ltpr;)V
    .locals 6

    .line 14
    invoke-virtual {p0}, Ltom;->a()Laerx;

    move-result-object v0

    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufn;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 16
    invoke-interface {p1, v1}, Lj$/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_1
    invoke-static {v1}, Ltom;->a(Lufn;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    .line 18
    :cond_3
    iget-object v2, v1, Lufn;->b:[B

    .line 19
    invoke-virtual {p0, v2}, Ltom;->a([B)Lufb;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 20
    iget-object v2, v2, Lufb;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, v2}, Ltom;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p0, v2}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 23
    iget-object v4, v3, Lufl;->d:[B

    .line 24
    iget-object v5, v1, Lufn;->b:[B

    .line 25
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2, v3, v1, v2}, Ltpr;->a(Lufl;Lufn;Landroid/content/pm/PackageInfo;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method final a(Ljava/lang/String;[BZ)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Ltom;->b(Ljava/lang/String;[BZ)Laerx;

    move-result-object p1

    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    return-void
.end method

.method final a(Ljava/lang/String;[B[Ljava/lang/String;)V
    .locals 2

    .line 29
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltoq;

    invoke-direct {v1, p1, p2, p3}, Ltoq;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lugs;->a(Luhb;)Laerx;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ludw;Lufl;I)V
    .locals 2

    .line 31
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltou;

    invoke-direct {v1, p2, p1, p3}, Ltou;-><init>(Lufl;Ludw;I)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    .line 32
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    return-void
.end method

.method final a(Ljava/lang/String;)Z
    .locals 2

    .line 33
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltot;

    invoke-direct {v1, p1}, Ltot;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v1}, Lugs;->a(Luhb;)Laerx;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final b(Ljava/lang/String;[BZ)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltpm;

    invoke-direct {v1, p1, p2, p3}, Ltpm;-><init>(Ljava/lang/String;[BZ)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Ltom;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/content/pm/PackageInfo;)Lufl;
    .locals 7

    .line 3
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltpb;

    invoke-direct {v1, p1}, Ltpb;-><init>(Landroid/content/pm/PackageInfo;)V

    .line 4
    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufl;

    if-nez v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-wide v1, v0, Lufl;->c:J

    .line 30
    iget-wide v3, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    return-object v0

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_2

    new-array p1, v6, [Ljava/lang/Object;

    aput-object v1, p1, v4

    const-string v0, "Cannot find file for %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    .line 8
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_3

    new-array p1, v6, [Ljava/lang/Object;

    aput-object v1, p1, v4

    const-string v0, "Cannot read file for %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    .line 9
    :cond_3
    :try_start_0
    invoke-static {v2}, Ltli;->a(Ljava/io/File;)Ltll;

    move-result-object v2

    iget-object v1, v2, Ltll;->b:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Ltom;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Ltom;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v5

    .line 12
    :goto_1
    new-instance v3, Luft;

    invoke-direct {v3}, Luft;-><init>()V

    .line 13
    invoke-virtual {v3, v1}, Luft;->a([B)Luft;

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Luft;->a(Ljava/lang/String;)Luft;

    iget v4, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3, v4}, Luft;->a(I)Luft;

    invoke-virtual {v3, v5}, Luft;->b(Ljava/lang/String;)Luft;

    invoke-virtual {v3, v2}, Luft;->c(Ljava/lang/String;)Luft;

    .line 14
    iget-object v2, v3, Luft;->a:Lufb;

    .line 15
    new-instance v3, Lufl;

    invoke-direct {v3}, Lufl;-><init>()V

    invoke-virtual {v3, v1}, Lufl;->a([B)Lufl;

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lufl;->a(Ljava/lang/String;)Lufl;

    iget-wide v4, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v3, v4, v5}, Lufl;->a(J)Lufl;

    if-nez v0, :cond_5

    goto :goto_5

    .line 18
    :cond_5
    iget-object v4, v0, Lufl;->d:[B

    .line 19
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 26
    :cond_6
    iget-wide v4, v0, Lufl;->h:J

    .line 27
    invoke-virtual {v3, v4, v5}, Lufl;->b(J)Lufl;

    .line 20
    :goto_2
    iget-boolean v1, v0, Lufl;->f:Z

    if-nez v1, :cond_7

    goto :goto_3

    .line 25
    :cond_7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez p1, :cond_8

    invoke-virtual {v3, v6}, Lufl;->b(Z)Lufl;

    .line 21
    :cond_8
    :goto_3
    iget-boolean p1, v0, Lufl;->l:Z

    if-nez p1, :cond_9

    goto :goto_4

    .line 24
    :cond_9
    invoke-virtual {v3, v6}, Lufl;->d(Z)Lufl;

    .line 22
    :goto_4
    iget-boolean p1, v0, Lufl;->i:Z

    if-eqz p1, :cond_a

    .line 23
    invoke-virtual {v3, v6}, Lufl;->c(Z)Lufl;

    .line 16
    :cond_a
    :goto_5
    iget-object p1, p0, Ltom;->b:Lugs;

    new-instance v0, Ltpi;

    invoke-direct {v0, v2, v3}, Ltpi;-><init>(Lufb;Lufl;)V

    invoke-virtual {p1, v0}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    return-object v3

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    aput-object p1, v0, v6

    const-string p1, "Error while calculating sha256 for file=%s, error=%s"

    .line 31
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method final c(Ljava/lang/String;[BZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltpp;

    invoke-direct {v1, p1, p2, p3}, Ltpp;-><init>(Ljava/lang/String;[BZ)V

    invoke-virtual {v0, v1}, Lugs;->a(Luhb;)Laerx;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    return-void
.end method

.method final d(Ljava/lang/String;[BZ)J
    .locals 2

    .line 1
    iget-object v0, p0, Ltom;->b:Lugs;

    new-instance v1, Ltos;

    invoke-direct {v1, p1, p2, p3}, Ltos;-><init>(Ljava/lang/String;[BZ)V

    .line 2
    invoke-virtual {v0, v1}, Lugs;->a(Luhb;)Laerx;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method
