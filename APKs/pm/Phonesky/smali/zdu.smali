.class public final Lzdu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lzdu;


# instance fields
.field private final b:Landroid/content/Context;

.field private volatile c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzdu;->b:Landroid/content/Context;

    return-void
.end method

.method private static varargs a(Landroid/content/pm/PackageInfo;[Lzdi;)Lzdi;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lzdl;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lzdl;-><init>([B)V

    .line 5
    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_2

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lzdi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, p1, v2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static a(Landroid/content/Context;)Lzdu;
    .locals 2

    .line 6
    invoke-static {p0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lzdu;

    .line 7
    monitor-enter v0

    :try_start_0
    sget-object v1, Lzdu;->a:Lzdu;

    if-nez v1, :cond_0

    invoke-static {p0}, Lzdg;->a(Landroid/content/Context;)V

    new-instance v1, Lzdu;

    invoke-direct {v1, p0}, Lzdu;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzdu;->a:Lzdu;

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lzdu;->a:Lzdu;

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/pm/PackageInfo;Z)Z
    .locals 3

    .line 10
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 11
    sget-object p1, Lzdn;->a:[Lzdi;

    invoke-static {p0, p1}, Lzdu;->a(Landroid/content/pm/PackageInfo;[Lzdi;)Lzdi;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p1, v1, [Lzdi;

    sget-object v2, Lzdn;->a:[Lzdi;

    aget-object v2, v2, v0

    aput-object v2, p1, v0

    invoke-static {p0, p1}, Lzdu;->a(Landroid/content/pm/PackageInfo;[Lzdi;)Lzdi;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 13
    .line 14
    iget-object v0, p0, Lzdu;->b:Landroid/content/Context;

    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    iget-object v0, v0, Lzmm;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    .line 18
    :cond_0
    array-length v0, p1

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_1

    goto :goto_4

    .line 23
    :cond_1
    aget-object v1, p1, v2

    .line 24
    :try_start_0
    iget-object v3, p0, Lzdu;->b:Landroid/content/Context;

    invoke-static {v3}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v3

    .line 25
    iget-object v3, v3, Lzmm;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 26
    invoke-virtual {p0, v3}, Lzdu;->b(Landroid/content/pm/PackageInfo;)Lzdp;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "no pkg "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lzdp;->a(Ljava/lang/String;)Lzdp;

    move-result-object v1

    .line 29
    :goto_2
    iget-boolean v3, v1, Lzdp;->b:Z

    if-nez v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    const-string p1, "no pkgs"

    .line 14
    invoke-static {p1}, Lzdp;->a(Ljava/lang/String;)Lzdp;

    move-result-object v1

    .line 16
    :cond_4
    :goto_4
    invoke-virtual {v1}, Lzdp;->c()V

    .line 17
    iget-boolean p1, v1, Lzdp;->b:Z

    return p1
.end method

.method public final a(Landroid/content/pm/PackageInfo;)Z
    .locals 3

    .line 32
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, Lzdu;->a(Landroid/content/pm/PackageInfo;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 33
    invoke-static {p1, v2}, Lzdu;->a(Landroid/content/pm/PackageInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzdu;->b:Landroid/content/Context;

    invoke-static {p1}, Lzds;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "GoogleSignatureVerifier"

    const-string v1, "Test-keys aren\'t accepted on this build."

    .line 34
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lzdu;->b(Ljava/lang/String;)Lzdp;

    move-result-object p1

    invoke-virtual {p1}, Lzdp;->c()V

    .line 36
    iget-boolean p1, p1, Lzdp;->b:Z

    return p1
.end method

.method public final b(Landroid/content/pm/PackageInfo;)Lzdp;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lzdu;->b:Landroid/content/Context;

    invoke-static {v0}, Lzds;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez p1, :cond_0

    const-string p1, "null pkg"

    .line 3
    invoke-static {p1}, Lzdp;->a(Ljava/lang/String;)Lzdp;

    move-result-object p1

    goto :goto_2

    .line 4
    :cond_0
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_5

    .line 5
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v1, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v1, Lzdl;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lzdl;-><init>([B)V

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    invoke-static {v3, v1, v0, v4}, Lzdg;->a(Ljava/lang/String;Lzdi;ZZ)Lzdp;

    move-result-object v0

    .line 8
    iget-boolean v5, v0, Lzdp;->b:Z

    if-nez v5, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v5, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_4

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    .line 11
    invoke-static {v3, v1, v4, v2}, Lzdg;->a(Ljava/lang/String;Lzdi;ZZ)Lzdp;

    move-result-object p1

    .line 12
    iget-boolean p1, p1, Lzdp;->b:Z

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "debuggable release cert app rejected"

    .line 14
    invoke-static {p1}, Lzdp;->a(Ljava/lang/String;)Lzdp;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "single cert required"

    .line 4
    invoke-static {p1}, Lzdp;->a(Ljava/lang/String;)Lzdp;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lzdp;
    .locals 2

    .line 16
    if-eqz p1, :cond_3

    iget-object v0, p0, Lzdu;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    :try_start_0
    iget-object v0, p0, Lzdu;->b:Landroid/content/Context;

    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, p1, v1}, Lzmm;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual {p0, v0}, Lzdu;->b(Landroid/content/pm/PackageInfo;)Lzdp;

    move-result-object v0

    iget-boolean v1, v0, Lzdp;->b:Z

    if-eqz v1, :cond_0

    iput-object p1, p0, Lzdu;->c:Ljava/lang/String;

    :cond_0
    return-object v0

    :catch_0
    nop

    const-string v0, "no pkg "

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lzdp;->a(Ljava/lang/String;)Lzdp;

    move-result-object p1

    return-object p1

    .line 20
    :cond_2
    sget-object p1, Lzdp;->a:Lzdp;

    return-object p1

    :cond_3
    const-string p1, "null pkg"

    .line 21
    invoke-static {p1}, Lzdp;->a(Ljava/lang/String;)Lzdp;

    move-result-object p1

    return-object p1
.end method
