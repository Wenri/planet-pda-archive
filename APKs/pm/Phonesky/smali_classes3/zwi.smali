.class public final Lzwi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/net/Uri;

.field private static final b:[B

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content://instantapp-dev-manager"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lzwi;->a:Landroid/net/Uri;

    const/16 v0, 0x20

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_0

    sput-object v1, Lzwi;->b:[B

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    sput-object v0, Lzwi;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1at
        0x26t
        0x49t
        -0x56t
        -0x1dt
        0x17t
        0x6et
        0x1ft
        -0x32t
        -0x22t
        0x60t
        0x13t
        -0x3at
        -0x18t
        -0x46t
        0x3ft
        -0x1t
        -0x2dt
        0x29t
        0x35t
        -0x6t
        -0x64t
        -0x56t
        -0x40t
        -0x2ct
        0x2bt
        -0x40t
        -0x7dt
        0x51t
        0x4ct
        -0x35t
        -0xft
    .end array-data

    :array_1
    .array-data 1
        0x3at
        -0x1t
        0x77t
        0x79t
        -0x47t
        0x11t
        0xbt
        -0x36t
        0x2et
        0xat
        0x2ct
        -0x7dt
        0x2ct
        -0x6ct
        0x49t
        -0xft
        -0x7et
        0x2ft
        0x7ft
        -0x26t
        -0x37t
        -0x24t
        -0x32t
        -0x6et
        0xbt
        -0x29t
        -0x45t
        -0x56t
        0x2ct
        0x6at
        0x6t
        0x38t
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.google.android.instantapps.devman"

    const/16 v2, 0x40

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "SHA-256"

    .line 2
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    sget-object v5, Lzwi;->c:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lzwi;->b:[B

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0
.end method
