.class final Lorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorl;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "brotli"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120001

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    .line 3
    :try_start_1
    invoke-static {p0}, Laetw;->a(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 6
    sget-object v1, Lorm;->a:Laavw;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Reading dictionary failed"

    .line 7
    invoke-virtual {v1, p0, v3, v2}, Laavw;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0

    .line 4
    :catch_1
    sget-object p0, Lorm;->a:Laavw;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Native brotli is not available"

    .line 5
    invoke-virtual {p0, v2, v1}, Laavw;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    return v0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 8
    new-instance v0, Laety;

    const/16 v1, 0x4000

    invoke-direct {v0, p1, v1}, Laety;-><init>(Ljava/io/InputStream;I)V

    iget-object p1, v0, Laety;->a:Laetz;

    const/4 v1, 0x1

    iput-boolean v1, p1, Laetz;->c:Z

    return-object v0
.end method
