.class public final Lmwu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final b:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Lijv;

.field private final i:Lnir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.google.android.webview"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmwu;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/p2p/P2pAppMetadataReader;Lijv;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwu;->a:Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

    iput-object p2, p0, Lmwu;->h:Lijv;

    iput-object p3, p0, Lmwu;->i:Lnir;

    iput-object p4, p0, Lmwu;->c:Laijq;

    iput-object p5, p0, Lmwu;->d:Laijq;

    iput-object p6, p0, Lmwu;->e:Laijq;

    iput-object p7, p0, Lmwu;->f:Laijq;

    iput-object p8, p0, Lmwu;->g:Laijq;

    return-void
.end method

.method static a(Lahpe;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lafob;->a(Lafob;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method private final a(Lahpe;Ljava/io/File;Lmwy;Z)Lahpp;
    .locals 7

    .line 2
    new-instance v0, Lahpp;

    invoke-direct {v0}, Lahpp;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lahpp;->a(Ljava/lang/String;)Lahpp;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lmwu;->a:Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

    .line 4
    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x50c0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 8
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;->a(Landroid/content/pm/PackageInfo;)Lahow;

    move-result-object p2

    .line 10
    iput-object p2, v0, Lahpp;->e:Lahow;

    invoke-virtual {v0, v4}, Lahpp;->a(Z)Lahpp;
    :try_end_0
    .catch Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {p0, p1, p3, p4, v0}, Lmwu;->a(Lahpe;Lmwy;ZLahpp;)Lahpp;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "File is not a valid apk: %s"

    new-array p3, v4, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, v1

    invoke-static {p1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance p1, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;

    invoke-direct {p1}, Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException;-><init>()V

    throw p1
    :try_end_1
    .catch Lcom/google/android/finsky/p2p/P2pAppMetadataReader$MetadataBuildException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :catch_0
    new-instance p1, Lahpr;

    invoke-direct {p1}, Lahpr;-><init>()V

    iput-object p1, v0, Lahpp;->g:Lahpr;

    invoke-virtual {v0, v1}, Lahpp;->a(Z)Lahpp;

    return-object v0
.end method

.method private static a(Lahpp;Lahor;)Lahpp;
    .locals 1

    .line 13
    invoke-virtual {p0, p1}, Lahpp;->a(Lahor;)Lahpp;

    .line 14
    new-instance p1, Lahpr;

    invoke-direct {p1}, Lahpr;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lahpr;->a(Z)Lahpr;

    iput-object p1, p0, Lahpp;->g:Lahpr;

    return-object p0
.end method

.method private static a(ZLahor;)Lahpp;
    .locals 2

    .line 15
    new-instance v0, Lahpp;

    invoke-direct {v0}, Lahpp;-><init>()V

    new-instance v1, Lahpr;

    invoke-direct {v1}, Lahpr;-><init>()V

    iput-object v1, v0, Lahpp;->g:Lahpr;

    invoke-virtual {v0, p0}, Lahpp;->a(Z)Lahpp;

    invoke-static {v0, p1}, Lmwu;->a(Lahpp;Lahor;)Lahpp;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lahpr;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lahpr;->i:Lahpz;

    if-nez v0, :cond_0

    new-instance v0, Lahpz;

    invoke-direct {v0}, Lahpz;-><init>()V

    iput-object v0, p0, Lahpr;->i:Lahpz;

    .line 17
    :cond_0
    iget-object v0, p0, Lahpr;->i:Lahpz;

    invoke-virtual {v0}, Lahpz;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lahpr;->i:Lahpz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahpz;->a(I)Lahpz;

    :cond_1
    return-void
.end method

.method private static a(Lahpr;Lahor;)V
    .locals 4

    .line 18
    iget-object v0, p0, Lahpr;->v:[Lahor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [Lahor;

    :goto_1
    if-ge v1, v0, :cond_2

    .line 19
    iget-object v3, p0, Lahpr;->v:[Lahor;

    aget-object v3, v3, v1

    if-eq v3, p1, :cond_1

    .line 20
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 21
    :cond_2
    aput-object p1, v2, v0

    iput-object v2, p0, Lahpr;->v:[Lahor;

    return-void
.end method

.method private static a(Lahpr;Z)V
    .locals 1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    iget p1, p0, Lahpr;->a:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lahpr;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahpr;->F:Z

    .line 25
    sget-object p1, Lahor;->aw:Lahor;

    invoke-static {p0, p1}, Lmwu;->a(Lahpr;Lahor;)V

    :cond_0
    return-void
.end method

.method private final a()Z
    .locals 3

    .line 26
    iget-object v0, p0, Lmwu;->h:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc133bb

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method

.method private static a([ILahpe;Z)Z
    .locals 6

    .line 27
    iget-object p1, p1, Lahpe;->b:Laidb;

    .line 28
    iget-object p1, p1, Laidb;->p:Lafko;

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, p0, v3

    invoke-static {v0}, Lacxn;->a(Ljava/lang/String;)I

    move-result v5

    if-eq v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    if-eqz p2, :cond_0

    :cond_3
    return v1
.end method

.method private static a([Lahpd;Lahpe;)Z
    .locals 7

    .line 30
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    array-length v1, p0

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 31
    aget-object v4, p0, v3

    .line 32
    iget-object v5, p1, Lahpe;->b:Laidb;

    .line 33
    iget v6, v4, Lahpd;->a:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_2

    .line 34
    iget v4, v4, Lahpd;->b:I

    .line 35
    iget v5, v5, Laidb;->e:I

    invoke-static {v5}, Laidf;->a(I)I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    :cond_0
    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_1

    if-eq v4, v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 36
    throw p0

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
    return v0
.end method

.method private static b(Lahpr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lahpr;->e:Lahpf;

    if-nez v0, :cond_0

    new-instance v0, Lahpf;

    invoke-direct {v0}, Lahpf;-><init>()V

    iput-object v0, p0, Lahpr;->e:Lahpf;

    .line 2
    :cond_0
    iget-object p0, p0, Lahpr;->e:Lahpf;

    .line 3
    iget v0, p0, Lahpf;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lahpf;->a(I)Lahpf;

    :cond_1
    return-void
.end method


# virtual methods
.method final a(Lahpe;Ljava/util/List;Z)Lahpp;
    .locals 9

    .line 37
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p3

    .line 39
    invoke-virtual/range {v3 .. v8}, Lmwu;->a(Lahpe;Ljava/util/List;ZZZ)Lahpp;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lahpe;Ljava/util/List;ZZZ)Lahpp;
    .locals 18

    .line 40
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-direct/range {p0 .. p0}, Lmwu;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object/from16 v4, p2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    new-instance v5, Lmww;

    invoke-direct {v5, v3, v4}, Lmww;-><init>(ZLjava/io/File;)V

    invoke-direct {v1, v0, v4, v5, v2}, Lmwu;->a(Lahpe;Ljava/io/File;Lmwy;Z)Lahpp;

    move-result-object v0

    goto/16 :goto_25

    :cond_0
    move-object/from16 v4, p2

    const/4 v6, 0x1

    .line 42
    :try_start_0
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v7

    .line 43
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/io/File;)Lmwm;

    move-result-object v10

    invoke-virtual {v10}, Lmwm;->a()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    .line 45
    :cond_2
    iget-object v11, v10, Lmwm;->b:Lahor;

    .line 46
    sget-object v12, Lahor;->c:Lahor;

    if-ne v11, v12, :cond_3

    .line 44
    :goto_1
    invoke-virtual {v10}, Lmwm;->a()Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v10, v10, Lmwm;->a:Lahpn;

    invoke-virtual {v7, v9, v10}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_0

    .line 46
    :cond_3
    new-instance v0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    iget-object v2, v10, Lmwm;->b:Lahor;

    invoke-direct {v0, v2}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw v0

    .line 47
    :cond_4
    invoke-virtual {v7}, Laeid;->a()Laeie;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v8

    invoke-virtual {v7}, Laeie;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Laeiq;

    invoke-virtual {v9}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v9

    check-cast v9, Laelm;

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x3

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahpn;

    iget-object v14, v14, Lahpn;->d:Lahpt;

    .line 49
    iget v14, v14, Lahpt;->a:I

    and-int/lit8 v14, v14, 0x20

    if-eqz v14, :cond_8

    .line 50
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahpn;

    iget-object v14, v14, Lahpn;->d:Lahpt;

    invoke-virtual {v14}, Lahpt;->b()I

    move-result v14

    if-eqz v14, :cond_7

    if-eq v14, v11, :cond_8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahpn;

    iget-object v11, v11, Lahpn;->d:Lahpt;

    invoke-virtual {v11}, Lahpt;->b()I

    move-result v11

    if-eqz v11, :cond_6

    if-ne v11, v13, :cond_5

    goto :goto_3

    .line 317
    :cond_6
    throw v12

    :cond_7
    throw v12

    .line 50
    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v8, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_2

    .line 51
    :cond_9
    invoke-virtual {v8}, Laehy;->a()Laehv;

    move-result-object v8

    .line 52
    invoke-virtual {v8}, Laehu;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v0, Lahor;->aB:Lahor;

    invoke-static {v6, v0}, Lmwu;->a(ZLahor;)Lahpp;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v8}, Laehu;->size()I

    move-result v9

    if-le v9, v6, :cond_b

    sget-object v0, Lahor;->aA:Lahor;

    invoke-static {v6, v0}, Lmwu;->a(ZLahor;)Lahpp;

    move-result-object v0

    return-object v0

    .line 53
    :cond_b
    invoke-virtual {v8, v5}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahpn;

    .line 54
    iget-boolean v7, v7, Lahpn;->e:Z

    if-eqz v7, :cond_d

    if-nez p5, :cond_d

    .line 56
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v6, :cond_c

    goto :goto_4

    .line 314
    :cond_c
    sget-object v0, Lahor;->az:Lahor;

    invoke-static {v6, v0}, Lmwu;->a(ZLahor;)Lahpp;

    move-result-object v0

    return-object v0

    .line 57
    :cond_d
    :goto_4
    invoke-virtual {v8, v5}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    new-instance v8, Lmwv;

    invoke-direct {v8, v3, v7}, Lmwv;-><init>(ZLjava/io/File;)V

    .line 58
    invoke-direct {v1, v0, v7, v8, v2}, Lmwu;->a(Lahpe;Ljava/io/File;Lmwy;Z)Lahpp;

    move-result-object v2

    .line 59
    iget-object v7, v2, Lahpp;->g:Lahpr;

    .line 60
    iget-boolean v7, v7, Lahpr;->b:Z

    if-nez v7, :cond_e

    goto/16 :goto_24

    .line 62
    :cond_e
    iget-object v7, v2, Lahpp;->f:Lahpn;

    .line 63
    iget-boolean v8, v7, Lahpn;->e:Z

    if-eqz v8, :cond_61

    if-eqz p5, :cond_f

    goto/16 :goto_24

    .line 65
    :cond_f
    iget-object v7, v7, Lahpn;->d:Lahpt;

    iget-object v7, v7, Lahpt;->j:Lahou;

    iget-object v8, v1, Lmwu;->g:Laijq;

    .line 66
    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyg;

    .line 67
    :try_start_1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v9

    .line 68
    iget-object v10, v7, Lahou;->b:Lahoq;

    if-nez v10, :cond_10

    .line 69
    sget-object v10, Lahoq;->e:Lahoq;

    .line 70
    :cond_10
    iget-object v10, v10, Lahoq;->d:Lafko;

    .line 71
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahov;

    .line 72
    iget-object v14, v14, Lahov;->b:Lafin;

    .line 73
    invoke-static {v14}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_5

    :cond_11
    iget-object v10, v7, Lahou;->c:Lafko;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahoq;

    .line 75
    iget-object v15, v14, Lahoq;->c:Lahov;

    if-nez v15, :cond_13

    .line 76
    sget-object v15, Lahov;->d:Lahov;

    .line 77
    :cond_13
    iget-object v15, v15, Lahov;->b:Lafin;

    .line 78
    invoke-static {v15}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 79
    iget-object v14, v14, Lahoq;->d:Lafko;

    .line 80
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lahov;

    .line 81
    iget-object v15, v15, Lahov;->b:Lafin;

    .line 82
    invoke-static {v15}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_6

    .line 84
    :cond_14
    invoke-virtual {v9}, Laehy;->a()Laehv;

    move-result-object v9

    .line 86
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-static {v15}, Ltli;->a(Ljava/io/File;)Ltll;

    move-result-object v11

    iget-object v11, v11, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v9, v11}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v10, v11, v15}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const/4 v11, 0x2

    goto :goto_7

    :cond_15
    if-nez v14, :cond_17

    .line 88
    invoke-static {v15}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/io/File;)Lmwm;

    move-result-object v14

    invoke-virtual {v14}, Lmwm;->a()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v10, v11, v15}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const/4 v11, 0x2

    const/4 v14, 0x1

    goto :goto_7

    .line 319
    :cond_16
    new-instance v0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v4, Lahor;->aC:Lahor;

    invoke-direct {v0, v4}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw v0

    .line 87
    :cond_17
    new-instance v0, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;

    sget-object v4, Lahor;->aC:Lahor;

    invoke-direct {v0, v4}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;-><init>(Lahor;)V

    throw v0

    .line 91
    :cond_18
    invoke-virtual {v10}, Laeid;->a()Laeie;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/finsky/p2p/FrostingUtil$FailureException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    invoke-virtual {v4}, Laeie;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Laeiq;

    .line 93
    iget-object v10, v7, Lahou;->c:Lafko;

    .line 94
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahoq;

    iget-boolean v14, v11, Lahoq;->b:Z

    if-nez v14, :cond_19

    iget-object v11, v11, Lahoq;->c:Lahov;

    if-nez v11, :cond_1a

    sget-object v11, Lahov;->d:Lahov;

    :cond_1a
    iget-object v11, v11, Lahov;->b:Lafin;

    invoke-static {v11}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v11

    .line 99
    invoke-virtual {v9, v11}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    .line 100
    sget-object v0, Lahor;->aD:Lahor;

    invoke-static {v0}, Lmyg;->a(Lahor;)Lmyi;

    move-result-object v0

    goto/16 :goto_21

    .line 122
    :cond_1b
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v10

    .line 123
    iget-object v11, v7, Lahou;->b:Lahoq;

    if-nez v11, :cond_1c

    .line 124
    sget-object v11, Lahoq;->e:Lahoq;

    .line 125
    :cond_1c
    iget-object v11, v11, Lahoq;->d:Lafko;

    .line 126
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahov;

    .line 127
    iget-object v15, v14, Lahov;->b:Lafin;

    .line 128
    invoke-static {v15}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    iget-object v15, v14, Lahov;->b:Lafin;

    invoke-static {v15}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v15

    .line 130
    iget-object v14, v14, Lahov;->c:Lahoc;

    if-nez v14, :cond_1e

    .line 131
    sget-object v14, Lahoc;->j:Lahoc;

    .line 132
    :cond_1e
    invoke-virtual {v10, v15, v14}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_8

    .line 134
    :cond_1f
    iget-object v11, v7, Lahou;->c:Lafko;

    .line 135
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahoq;

    .line 136
    iget-boolean v15, v14, Lahoq;->b:Z

    if-nez v15, :cond_20

    .line 137
    iget-object v14, v14, Lahoq;->d:Lafko;

    .line 138
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lahov;

    .line 139
    iget-object v12, v15, Lahov;->b:Lafin;

    .line 140
    invoke-static {v12}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    iget-object v12, v15, Lahov;->b:Lafin;

    invoke-static {v12}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v12

    .line 142
    iget-object v15, v15, Lahov;->c:Lahoc;

    if-nez v15, :cond_21

    .line 143
    sget-object v15, Lahoc;->j:Lahoc;

    .line 144
    :cond_21
    invoke-virtual {v10, v12, v15}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    :cond_22
    const/4 v12, 0x0

    goto :goto_9

    .line 146
    :cond_23
    invoke-virtual {v10}, Laeid;->a()Laeie;

    move-result-object v10

    .line 147
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v11

    iget-object v12, v7, Lahou;->b:Lahoq;

    if-nez v12, :cond_24

    sget-object v12, Lahoq;->e:Lahoq;

    :cond_24
    invoke-static {v12, v9}, Lmyg;->a(Lahoq;Laeiq;)Laeie;

    move-result-object v12

    .line 150
    invoke-virtual {v11, v12}, Laeid;->a(Ljava/util/Map;)Laeid;

    .line 151
    iget-object v12, v7, Lahou;->c:Lafko;

    .line 152
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahoq;

    .line 153
    iget-boolean v15, v14, Lahoq;->b:Z

    if-nez v15, :cond_25

    .line 154
    invoke-static {v14, v9}, Lmyg;->a(Lahoq;Laeiq;)Laeie;

    move-result-object v14

    .line 155
    invoke-virtual {v11, v14}, Laeid;->a(Ljava/util/Map;)Laeid;

    goto :goto_a

    .line 156
    :cond_26
    invoke-virtual {v11}, Laeid;->a()Laeie;

    move-result-object v11

    .line 157
    sget-object v12, Lahop;->d:Lahop;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 158
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 159
    iget-object v5, v7, Lahou;->b:Lahoq;

    if-nez v5, :cond_27

    .line 160
    sget-object v5, Lahoq;->e:Lahoq;

    .line 161
    :cond_27
    iget-object v5, v5, Lahoq;->d:Lafko;

    .line 162
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lahov;

    .line 163
    iget-object v6, v13, Lahov;->c:Lahoc;

    if-nez v6, :cond_28

    .line 164
    sget-object v6, Lahoc;->j:Lahoc;

    .line 165
    :cond_28
    iget v6, v6, Lahoc;->b:I

    move-object/from16 p2, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_2b

    .line 166
    iget-object v6, v13, Lahov;->c:Lahoc;

    if-nez v6, :cond_29

    .line 167
    sget-object v6, Lahoc;->j:Lahoc;

    .line 168
    :cond_29
    iget v1, v6, Lahoc;->b:I

    if-ne v1, v5, :cond_2a

    iget-object v1, v6, Lahoc;->c:Ljava/lang/Object;

    check-cast v1, Lahon;

    goto :goto_c

    .line 182
    :cond_2a
    sget-object v1, Lahon;->c:Lahon;

    .line 169
    :goto_c
    iget v1, v1, Lahon;->b:I

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_2b
    iget-object v1, v13, Lahov;->c:Lahoc;

    if-nez v1, :cond_2c

    .line 172
    sget-object v1, Lahoc;->j:Lahoc;

    .line 173
    :cond_2c
    iget v1, v1, Lahoc;->d:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_30

    .line 174
    iget-object v1, v13, Lahov;->c:Lahoc;

    if-nez v1, :cond_2d

    .line 175
    sget-object v1, Lahoc;->j:Lahoc;

    .line 176
    :cond_2d
    iget v6, v1, Lahoc;->d:I

    if-ne v6, v5, :cond_2e

    iget-object v1, v1, Lahoc;->e:Ljava/lang/Object;

    check-cast v1, Lahok;

    goto :goto_d

    .line 180
    :cond_2e
    sget-object v1, Lahok;->c:Lahok;

    .line 177
    :goto_d
    iget v1, v1, Lahok;->b:I

    invoke-static {v1}, Lahnx;->a(I)Lahnx;

    move-result-object v1

    if-nez v1, :cond_2f

    sget-object v1, Lahnx;->a:Lahnx;

    .line 178
    :cond_2f
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_30
    const/4 v6, 0x1

    const/4 v13, 0x3

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    goto :goto_b

    .line 184
    :cond_31
    iget-object v1, v7, Lahou;->c:Lafko;

    .line 185
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahoq;

    .line 186
    iget-object v5, v5, Lahoq;->d:Lafko;

    .line 187
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahov;

    .line 188
    iget-object v13, v6, Lahov;->c:Lahoc;

    if-nez v13, :cond_33

    .line 189
    sget-object v13, Lahoc;->j:Lahoc;

    .line 190
    :cond_33
    iget v13, v13, Lahoc;->b:I

    move-object/from16 p2, v1

    const/4 v1, 0x1

    if-ne v13, v1, :cond_36

    .line 191
    iget-object v13, v6, Lahov;->c:Lahoc;

    if-nez v13, :cond_34

    .line 192
    sget-object v13, Lahoc;->j:Lahoc;

    :cond_34
    move-object/from16 p3, v5

    .line 193
    iget v5, v13, Lahoc;->b:I

    if-ne v5, v1, :cond_35

    iget-object v1, v13, Lahoc;->c:Ljava/lang/Object;

    check-cast v1, Lahon;

    goto :goto_f

    .line 207
    :cond_35
    sget-object v1, Lahon;->c:Lahon;

    .line 194
    :goto_f
    iget v1, v1, Lahon;->b:I

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_36
    move-object/from16 p3, v5

    .line 196
    :goto_10
    iget-object v1, v6, Lahov;->c:Lahoc;

    if-nez v1, :cond_37

    .line 197
    sget-object v1, Lahoc;->j:Lahoc;

    .line 198
    :cond_37
    iget v1, v1, Lahoc;->d:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_3b

    .line 199
    iget-object v1, v6, Lahov;->c:Lahoc;

    if-nez v1, :cond_38

    .line 200
    sget-object v1, Lahoc;->j:Lahoc;

    .line 201
    :cond_38
    iget v6, v1, Lahoc;->d:I

    if-ne v6, v5, :cond_39

    iget-object v1, v1, Lahoc;->e:Ljava/lang/Object;

    check-cast v1, Lahok;

    goto :goto_11

    .line 205
    :cond_39
    sget-object v1, Lahok;->c:Lahok;

    .line 202
    :goto_11
    iget v1, v1, Lahok;->b:I

    invoke-static {v1}, Lahnx;->a(I)Lahnx;

    move-result-object v1

    if-nez v1, :cond_3a

    sget-object v1, Lahnx;->a:Lahnx;

    .line 203
    :cond_3a
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v1, p2

    move-object/from16 v5, p3

    goto :goto_e

    .line 209
    :cond_3c
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahop;

    .line 210
    iget-object v5, v1, Lahop;->b:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_3d

    iget-object v5, v1, Lahop;->b:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v1, Lahop;->b:Lafkl;

    .line 211
    :cond_3d
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahnx;

    iget-object v13, v1, Lahop;->b:Lafkl;

    .line 212
    iget v6, v6, Lahnx;->b:I

    .line 213
    invoke-interface {v13, v6}, Lafkl;->d(I)V

    goto :goto_12

    .line 214
    :cond_3e
    invoke-virtual {v12}, Lafjy;->n()V

    iget-object v1, v12, Lafjy;->a:Lafjz;

    check-cast v1, Lahop;

    .line 215
    iget-object v5, v1, Lahop;->a:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_3f

    iget-object v5, v1, Lahop;->a:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v1, Lahop;->a:Lafkl;

    .line 216
    :cond_3f
    iget-object v1, v1, Lahop;->a:Lafkl;

    .line 217
    invoke-static {v14, v1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 218
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahop;

    .line 219
    sget-object v5, Lahob;->i:Lahob;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 220
    iget v6, v0, Lahpe;->c:I

    .line 221
    invoke-virtual {v5, v6}, Lafjy;->ao(I)Lafjy;

    .line 222
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, Lahpe;->b:Laidb;

    iget-object v12, v12, Laidb;->p:Lafko;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v1, :cond_40

    move-object/from16 p2, v12

    goto :goto_15

    .line 225
    :cond_40
    new-instance v14, Lafkk;

    iget-object v15, v1, Lahop;->b:Lafkl;

    move-object/from16 p2, v12

    sget-object v12, Lahop;->c:Lafkn;

    invoke-direct {v14, v15, v12}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 226
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_42

    .line 227
    iget-object v12, v1, Lahop;->b:Lafkl;

    invoke-interface {v12}, Lafkl;->size()I

    move-result v12

    if-lez v12, :cond_42

    .line 228
    new-instance v12, Lafkk;

    iget-object v14, v1, Lahop;->b:Lafkl;

    sget-object v15, Lahop;->c:Lafkn;

    invoke-direct {v12, v14, v15}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 229
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahnx;

    invoke-static {v13}, Lacxn;->a(Ljava/lang/String;)I

    move-result v15

    iget v14, v14, Lahnx;->b:I

    if-ne v14, v15, :cond_41

    invoke-static {v13}, Lacxn;->a(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Lahnx;->a(I)Lahnx;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 224
    :cond_42
    :goto_15
    invoke-static {v13}, Lacxn;->a(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lahnx;->a(I)Lahnx;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_43
    move-object/from16 v12, p2

    goto :goto_13

    .line 231
    :cond_44
    invoke-virtual {v5, v6}, Lafjy;->j(Ljava/lang/Iterable;)Lafjy;

    .line 232
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_46

    :cond_45
    const/4 v1, 0x0

    goto :goto_17

    .line 305
    :cond_46
    iget-object v12, v1, Lahop;->a:Lafkl;

    .line 306
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_45

    .line 307
    iget-object v12, v1, Lahop;->a:Lafkl;

    invoke-interface {v12}, Lafkl;->size()I

    move-result v12

    if-lez v12, :cond_45

    .line 308
    iget-object v1, v1, Lahop;->a:Lafkl;

    .line 309
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lez v12, :cond_47

    const v13, 0x186a0

    if-gt v12, v13, :cond_47

    .line 310
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 311
    :cond_48
    invoke-virtual {v5, v6}, Lafjy;->i(Ljava/lang/Iterable;)Lafjy;

    goto :goto_18

    .line 233
    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v1

    invoke-virtual {v5, v1}, Lafjy;->i(Ljava/lang/Iterable;)Lafjy;

    .line 234
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lahpe;->f:[Ljava/lang/String;

    array-length v12, v0

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v12, :cond_49

    aget-object v14, v0, v13

    .line 235
    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lahnz;->a(Ljava/lang/String;)Lahnz;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1a

    .line 324
    :catch_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    .line 236
    :cond_49
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v0, v5, Lafjy;->a:Lafjz;

    check-cast v0, Lahob;

    .line 237
    iget-object v12, v0, Lahob;->e:Lafkl;

    invoke-interface {v12}, Lafkl;->a()Z

    move-result v12

    if-nez v12, :cond_4a

    iget-object v12, v0, Lahob;->e:Lafkl;

    invoke-static {v12}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v12

    iput-object v12, v0, Lahob;->e:Lafkl;

    .line 238
    :cond_4a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lahnz;

    iget-object v13, v0, Lahob;->e:Lafkl;

    .line 239
    iget v12, v12, Lahnz;->b:I

    .line 240
    invoke-interface {v13, v12}, Lafkl;->d(I)V

    goto :goto_1b

    .line 241
    :cond_4b
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v0, v5, Lafjy;->a:Lafjz;

    check-cast v0, Lahob;

    .line 242
    iget-object v1, v0, Lahob;->g:Lafko;

    invoke-interface {v1}, Lafko;->a()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v0, Lahob;->g:Lafko;

    invoke-static {v1}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v1

    iput-object v1, v0, Lahob;->g:Lafko;

    .line 243
    :cond_4c
    iget-object v0, v0, Lahob;->g:Lafko;

    .line 244
    invoke-static {v6, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 245
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahob;

    .line 246
    invoke-virtual {v11}, Laeie;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 247
    invoke-virtual {v10}, Laeie;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Laeiq;

    invoke-virtual {v1}, Laehu;->e()Laehv;

    move-result-object v1

    const/4 v5, 0x1

    .line 248
    invoke-static {v5, v1, v0}, Lmyf;->a(ZLaehv;Lahob;)Lmyf;

    move-result-object v0

    goto :goto_1d

    .line 295
    :cond_4d
    invoke-virtual {v11}, Laeie;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Laehu;

    invoke-virtual {v1}, Laehu;->e()Laehv;

    move-result-object v1

    .line 296
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahoc;

    .line 297
    iget v11, v6, Lahoc;->f:I

    const/4 v12, 0x5

    if-eq v11, v12, :cond_4e

    const/4 v12, 0x6

    if-eq v11, v12, :cond_4e

    .line 298
    invoke-virtual {v5, v6}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_1c

    .line 299
    :cond_4f
    invoke-virtual {v5}, Laehy;->a()Laehv;

    move-result-object v1

    .line 300
    invoke-virtual {v8, v0, v1}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object v0

    if-eqz v0, :cond_50

    .line 301
    invoke-static {v10, v0}, Lmyg;->a(Laeie;Lahob;)Laehv;

    move-result-object v1

    const/4 v5, 0x1

    .line 302
    invoke-static {v5, v1, v0}, Lmyf;->a(ZLaehv;Lahob;)Lmyf;

    move-result-object v0

    goto :goto_1d

    .line 303
    :cond_50
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 304
    invoke-static {v5, v0, v1}, Lmyf;->a(ZLaehv;Lahob;)Lmyf;

    move-result-object v0

    .line 249
    :goto_1d
    invoke-virtual {v0}, Lmyf;->a()Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v0, Lahor;->aE:Lahor;

    invoke-static {v0}, Lmyg;->a(Lahor;)Lmyi;

    move-result-object v0

    goto/16 :goto_21

    .line 250
    :cond_51
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v1

    .line 251
    iget-object v5, v7, Lahou;->c:Lafko;

    .line 252
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahoq;

    .line 253
    iget-boolean v7, v6, Lahoq;->b:Z

    if-eqz v7, :cond_52

    .line 254
    iget-object v7, v6, Lahoq;->c:Lahov;

    if-nez v7, :cond_53

    .line 255
    sget-object v7, Lahov;->d:Lahov;

    .line 256
    :cond_53
    iget-object v7, v7, Lahov;->b:Lafin;

    .line 257
    invoke-static {v7}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v7

    .line 258
    invoke-virtual {v9, v7}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    .line 259
    invoke-virtual {v0}, Lmyf;->c()Lahob;

    move-result-object v7

    invoke-static {v6, v9}, Lmyg;->a(Lahoq;Laeiq;)Laeie;

    move-result-object v10

    invoke-virtual {v10}, Laeie;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Laehu;

    invoke-virtual {v10}, Laehu;->e()Laehv;

    move-result-object v10

    .line 260
    invoke-virtual {v8, v7, v10}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object v7

    if-eqz v7, :cond_52

    iget-object v10, v6, Lahoq;->c:Lahov;

    if-nez v10, :cond_54

    sget-object v10, Lahov;->d:Lahov;

    :cond_54
    iget-object v10, v10, Lahov;->b:Lafin;

    invoke-static {v10}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 264
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v10

    .line 265
    iget-object v6, v6, Lahoq;->d:Lafko;

    .line 266
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_55
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahov;

    .line 267
    iget-object v12, v11, Lahov;->b:Lafin;

    .line 268
    invoke-static {v12}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_55

    .line 269
    iget-object v12, v11, Lahov;->b:Lafin;

    .line 270
    invoke-static {v12}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v12

    .line 271
    iget-object v11, v11, Lahov;->c:Lahoc;

    if-nez v11, :cond_56

    .line 272
    sget-object v11, Lahoc;->j:Lahoc;

    .line 273
    :cond_56
    invoke-virtual {v10, v12, v11}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1f

    .line 275
    :cond_57
    invoke-virtual {v10}, Laeid;->a()Laeie;

    move-result-object v6

    .line 276
    invoke-static {v6, v7}, Lmyg;->a(Laeie;Lahob;)Laehv;

    move-result-object v6

    .line 277
    invoke-virtual {v1, v6}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    goto/16 :goto_1e

    .line 279
    :cond_58
    invoke-virtual {v0}, Lmyf;->b()Laehv;

    move-result-object v0

    invoke-virtual {v1, v0}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 280
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v0

    .line 281
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v1

    .line 282
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 283
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 284
    sget-object v6, Lahos;->e:Lahos;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 285
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lahos;

    if-eqz v5, :cond_5a

    .line 286
    iget v8, v7, Lahos;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lahos;->a:I

    iput-object v5, v7, Lahos;->d:Ljava/lang/String;

    .line 287
    invoke-virtual {v4, v5}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 288
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lahos;

    if-eqz v5, :cond_59

    .line 289
    iget v8, v7, Lahos;->a:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v7, Lahos;->a:I

    iput-object v5, v7, Lahos;->c:Ljava/lang/String;

    .line 290
    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lahos;

    .line 291
    invoke-virtual {v1, v5}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_20

    .line 322
    :cond_59
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 323
    :cond_5a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 293
    :cond_5b
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v0

    sget-object v1, Lahor;->b:Lahor;

    const/4 v4, 0x1

    .line 294
    invoke-static {v4, v0, v1}, Lmyi;->a(ZLaehv;Lahor;)Lmyi;

    move-result-object v0

    goto :goto_21

    .line 318
    :catch_1
    sget-object v0, Lahor;->aC:Lahor;

    invoke-static {v0}, Lmyg;->a(Lahor;)Lmyi;

    move-result-object v0

    .line 101
    :goto_21
    iget-object v1, v2, Lahpp;->g:Lahpr;

    .line 102
    iget-boolean v4, v1, Lahpr;->b:Z

    if-eqz v4, :cond_5c

    .line 103
    invoke-virtual {v0}, Lmyi;->a()Z

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v4, 0x1

    goto :goto_22

    :cond_5c
    const/4 v4, 0x0

    .line 104
    :goto_22
    invoke-virtual {v1, v4}, Lahpr;->a(Z)Lahpr;

    .line 105
    invoke-virtual {v0}, Lmyi;->a()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v0}, Lmyi;->b()Laehv;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Laehu;->size()I

    move-result v1

    new-array v1, v1, [Lahpo;

    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v0}, Laehu;->size()I

    move-result v5

    if-ge v4, v5, :cond_5f

    invoke-virtual {v0, v4}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahos;

    new-instance v6, Lahpo;

    invoke-direct {v6}, Lahpo;-><init>()V

    iget-object v7, v5, Lahos;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lahpo;->a(Ljava/lang/String;)Lahpo;

    .line 108
    iget-object v7, v5, Lahos;->d:Ljava/lang/String;

    if-eqz v7, :cond_5e

    .line 109
    iget v8, v6, Lahpo;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Lahpo;->b:I

    iput-object v7, v6, Lahpo;->e:Ljava/lang/String;

    .line 110
    iget-object v5, v5, Lahos;->c:Ljava/lang/String;

    if-eqz v5, :cond_5d

    or-int/lit8 v7, v8, 0x2

    .line 111
    iput v7, v6, Lahpo;->b:I

    iput-object v5, v6, Lahpo;->d:Ljava/lang/String;

    .line 112
    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    .line 321
    :cond_5d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 320
    :cond_5e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 113
    :cond_5f
    iput-object v1, v2, Lahpp;->c:[Lahpo;

    goto :goto_24

    .line 116
    :cond_60
    iget-object v0, v2, Lahpp;->g:Lahpr;

    .line 117
    iget v1, v0, Lahpr;->a:I

    const/high16 v4, 0x10000000

    or-int/2addr v1, v4

    iput v1, v0, Lahpr;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahpr;->K:Z

    :cond_61
    :goto_24
    move-object/from16 v1, p0

    move-object v0, v2

    .line 41
    :goto_25
    invoke-virtual {v1, v0, v3}, Lmwu;->a(Lahpp;Z)V

    return-object v0

    :catch_2
    move-exception v0

    .line 316
    invoke-virtual {v0}, Lcom/google/android/finsky/p2p/FrostingUtil$FailureException;->a()Lmwm;

    move-result-object v0

    iget-object v0, v0, Lmwm;->b:Lahor;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lmwu;->a(ZLahor;)Lahpp;

    move-result-object v0

    return-object v0

    .line 315
    :catch_3
    sget-object v0, Lahor;->aC:Lahor;

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lmwu;->a(ZLahor;)Lahpp;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lahpe;Lmwy;ZLahpp;)Lahpp;
    .locals 18

    .line 325
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Lffb;->jy:Lacuw;

    .line 326
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, Lmwy;->a([Ljava/lang/String;)Lmwm;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "Unable to read frosting."

    .line 712
    invoke-static {v0, v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 328
    sget-object v0, Lahor;->ai:Lahor;

    invoke-static {v4, v0}, Lmwu;->a(Lahpp;Lahor;)Lahpp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmwm;->a()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v0, v0, Lmwm;->b:Lahor;

    invoke-static {v4, v0}, Lmwu;->a(Lahpp;Lahor;)Lahpp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, v0, Lmwm;->a:Lahpn;

    invoke-static {v7}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Lahpn;)Z

    move-result v7

    if-nez v7, :cond_8f

    .line 329
    iget-object v0, v0, Lmwm;->a:Lahpn;

    .line 330
    iput-object v0, v4, Lahpp;->f:Lahpn;

    sget-object v0, Lahor;->b:Lahor;

    invoke-virtual {v4, v0}, Lahpp;->a(Lahor;)Lahpp;

    .line 331
    new-instance v0, Lahpr;

    invoke-direct {v0}, Lahpr;-><init>()V

    iget-object v7, v4, Lahpp;->e:Lahow;

    iget-object v7, v7, Lahow;->a:Lahpq;

    .line 332
    iget-object v7, v7, Lahpq;->b:Ljava/lang/String;

    .line 333
    sget-object v8, Lffb;->jw:Lacuw;

    .line 334
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 335
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    .line 336
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v7, v2, v6

    const-string v3, "%s package is on Blacklist."

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lahpr;->a(Z)Lahpr;

    sget-object v2, Lahor;->ak:Lahor;

    invoke-static {v0, v2}, Lmwu;->a(Lahpr;Lahor;)V

    goto/16 :goto_48

    :cond_2
    if-nez v2, :cond_3

    .line 338
    invoke-virtual {v0, v6}, Lahpr;->a(Z)Lahpr;

    sget-object v2, Lahor;->O:Lahor;

    invoke-static {v0, v2}, Lmwu;->a(Lahpr;Lahor;)V

    goto/16 :goto_48

    .line 339
    :cond_3
    iget-object v7, v4, Lahpp;->f:Lahpn;

    iget-object v7, v7, Lahpn;->d:Lahpt;

    if-nez v7, :cond_4

    invoke-virtual {v0, v6}, Lahpr;->a(Z)Lahpr;

    sget-object v2, Lahor;->P:Lahor;

    invoke-static {v0, v2}, Lmwu;->a(Lahpr;Lahor;)V

    goto/16 :goto_48

    .line 340
    :cond_4
    iget-object v7, v1, Lmwu;->i:Lnir;

    const-string v8, "P2p"

    const-string v10, "enable_frosting_format_version_evaluate"

    invoke-interface {v7, v8, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_7

    .line 341
    iget-object v7, v4, Lahpp;->f:Lahpn;

    .line 342
    iget-wide v10, v7, Lahpn;->f:J

    .line 343
    invoke-direct/range {p0 .. p0}, Lmwu;->a()Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x2

    :goto_1
    int-to-long v12, v7

    cmp-long v7, v10, v12

    if-gtz v7, :cond_6

    goto :goto_2

    .line 704
    :cond_6
    invoke-virtual {v0, v6}, Lahpr;->a(Z)Lahpr;

    sget-object v2, Lahor;->ay:Lahor;

    invoke-static {v0, v2}, Lmwu;->a(Lahpr;Lahor;)V

    goto/16 :goto_48

    .line 344
    :cond_7
    :goto_2
    invoke-static/range {p1 .. p1}, Lmwu;->a(Lahpe;)I

    move-result v7

    .line 345
    iget v10, v0, Lahpr;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v0, Lahpr;->a:I

    iput v7, v0, Lahpr;->d:I

    .line 346
    iget-object v7, v2, Lahpe;->e:[Lahpi;

    iget-object v10, v4, Lahpp;->e:Lahow;

    iget-object v10, v10, Lahow;->a:Lahpq;

    iget-object v11, v4, Lahpp;->f:Lahpn;

    iget-wide v11, v11, Lahpn;->a:J

    iget-object v13, v10, Lahpq;->l:[[B

    if-eqz v13, :cond_13

    array-length v13, v13

    if-gtz v13, :cond_8

    goto/16 :goto_8

    :cond_8
    if-nez v7, :cond_9

    .line 668
    invoke-static {v0, v3}, Lmwu;->a(Lahpr;Z)V

    goto/16 :goto_9

    .line 669
    :cond_9
    array-length v13, v7

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_a

    aget-object v15, v7, v14

    .line 670
    iget-object v6, v15, Lahpi;->c:Ljava/lang/String;

    iget-object v5, v10, Lahpq;->b:Ljava/lang/String;

    .line 671
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    :cond_b
    if-nez v15, :cond_c

    .line 672
    invoke-static {v0, v3}, Lmwu;->a(Lahpr;Z)V

    goto/16 :goto_9

    .line 673
    :cond_c
    iget v3, v15, Lahpi;->d:I

    .line 674
    iget v5, v0, Lahpr;->a:I

    const/high16 v6, 0x2000000

    or-int/2addr v5, v6

    iput v5, v0, Lahpr;->a:I

    iput v3, v0, Lahpr;->H:I

    .line 675
    iget v3, v15, Lahpi;->f:I

    const/high16 v6, 0x4000000

    or-int/2addr v5, v6

    .line 676
    iput v5, v0, Lahpr;->a:I

    int-to-long v6, v3

    iput-wide v6, v0, Lahpr;->I:J

    .line 677
    iget-wide v6, v15, Lahpi;->g:J

    const/high16 v3, 0x8000000

    or-int/2addr v3, v5

    .line 678
    iput v3, v0, Lahpr;->a:I

    iput-wide v6, v0, Lahpr;->J:J

    .line 679
    iget-object v3, v15, Lahpi;->e:[Ljava/lang/String;

    if-eqz v3, :cond_f

    array-length v3, v3

    if-lez v3, :cond_f

    .line 680
    iget-object v5, v10, Lahpq;->l:[[B

    array-length v5, v5

    if-ne v3, v5, :cond_e

    .line 681
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    :goto_4
    iget-object v7, v15, Lahpi;->e:[Ljava/lang/String;

    array-length v13, v7

    if-ge v6, v13, :cond_d

    aget-object v7, v7, v6

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 682
    iget-object v7, v10, Lahpq;->l:[[B

    aget-object v7, v7, v6

    invoke-static {v7}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 683
    :cond_d
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    .line 701
    :cond_e
    iget v3, v0, Lahpr;->a:I

    const/high16 v5, 0x80000

    or-int/2addr v3, v5

    iput v3, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->B:Z

    .line 702
    sget-object v3, Lahor;->as:Lahor;

    invoke-static {v0, v3}, Lmwu;->a(Lahpr;Lahor;)V

    .line 684
    :cond_f
    :goto_5
    new-instance v3, Lojt;

    invoke-direct {v3}, Lojt;-><init>()V

    .line 685
    iget v5, v10, Lahpq;->m:I

    .line 686
    invoke-virtual {v3, v5}, Lojt;->a(I)Lojt;

    invoke-virtual {v3, v11, v12}, Lojt;->a(J)Lojt;

    .line 687
    new-instance v5, Ldfx;

    iget-object v6, v1, Lmwu;->h:Lijv;

    invoke-direct {v5, v6}, Ldfx;-><init>(Lijv;)V

    .line 688
    iget v6, v10, Lahpq;->e:I

    .line 689
    invoke-virtual {v5, v6, v3}, Ldfx;->a(ILojt;)Ldfx;

    .line 690
    iget v3, v15, Lahpi;->d:I

    .line 691
    iget v6, v15, Lahpi;->f:I

    .line 692
    iget-wide v10, v15, Lahpi;->g:J

    .line 693
    invoke-virtual {v5, v3, v6, v10, v11}, Ldfx;->a(IIJ)Ldfx;

    .line 694
    invoke-virtual {v5}, Ldfx;->i()I

    move-result v3

    if-nez v3, :cond_11

    iget-wide v6, v5, Ldfx;->j:J

    iget-wide v10, v5, Ldfx;->c:J

    cmp-long v3, v6, v10

    if-eqz v3, :cond_10

    goto :goto_6

    .line 699
    :cond_10
    iget v3, v0, Lahpr;->a:I

    const/high16 v5, 0x1000000

    or-int/2addr v3, v5

    iput v3, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->G:Z

    .line 700
    sget-object v3, Lahor;->ax:Lahor;

    invoke-static {v0, v3}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_9

    .line 695
    :cond_11
    :goto_6
    invoke-virtual {v5}, Ldfx;->i()I

    move-result v3

    if-nez v3, :cond_12

    .line 696
    iget-wide v6, v5, Ldfx;->j:J

    iget-wide v10, v5, Ldfx;->c:J

    cmp-long v3, v6, v10

    if-gez v3, :cond_14

    goto :goto_7

    :cond_12
    if-gez v3, :cond_14

    .line 697
    :goto_7
    iget v3, v0, Lahpr;->a:I

    const/high16 v5, 0x200000

    or-int/2addr v3, v5

    iput v3, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->D:Z

    .line 698
    sget-object v3, Lahor;->au:Lahor;

    invoke-static {v0, v3}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_9

    .line 346
    :cond_13
    :goto_8
    sget-object v3, Lahor;->at:Lahor;

    invoke-static {v0, v3}, Lmwu;->a(Lahpr;Lahor;)V

    iget v3, v0, Lahpr;->a:I

    const/high16 v5, 0x100000

    or-int/2addr v3, v5

    iput v3, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->C:Z

    :cond_14
    :goto_9
    iget-object v3, v4, Lahpp;->e:Lahow;

    iget-object v5, v4, Lahpp;->f:Lahpn;

    .line 350
    iget-object v6, v3, Lahow;->a:Lahpq;

    iget-object v6, v6, Lahpq;->g:[Lahpc;

    if-nez v6, :cond_15

    goto/16 :goto_f

    .line 623
    :cond_15
    array-length v7, v6

    if-lez v7, :cond_22

    .line 624
    iget-object v10, v2, Lahpe;->b:Laidb;

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v7, :cond_22

    aget-object v12, v6, v11

    .line 625
    iget v13, v12, Lahpc;->b:I

    and-int/2addr v13, v8

    .line 626
    iget v14, v12, Lahpc;->d:I

    .line 627
    iget v15, v10, Laidb;->c:I

    invoke-static {v15}, Laida;->a(I)I

    move-result v15

    if-nez v15, :cond_16

    const/4 v15, 0x1

    :cond_16
    if-eqz v13, :cond_18

    add-int/lit8 v13, v15, -0x1

    if-eqz v15, :cond_17

    if-eq v14, v13, :cond_18

    .line 629
    invoke-static {v0}, Lmwu;->b(Lahpr;)V

    iget-object v13, v0, Lahpr;->e:Lahpf;

    .line 630
    iget v15, v13, Lahpf;->a:I

    or-int/2addr v15, v8

    iput v15, v13, Lahpf;->a:I

    iput v14, v13, Lahpf;->c:I

    .line 631
    sget-object v13, Lahor;->X:Lahor;

    invoke-static {v0, v13}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_b

    :cond_17
    const/4 v13, 0x0

    .line 707
    throw v13

    .line 632
    :cond_18
    :goto_b
    iget v13, v12, Lahpc;->b:I

    and-int/lit8 v13, v13, 0x4

    .line 633
    iget v14, v12, Lahpc;->e:I

    .line 634
    invoke-static {v14}, Laidf;->b(I)I

    move-result v14

    .line 635
    iget v15, v10, Laidb;->d:I

    invoke-static {v15}, Laidf;->b(I)I

    move-result v15

    if-nez v15, :cond_19

    const/4 v15, 0x1

    :cond_19
    if-eqz v13, :cond_1b

    if-eq v14, v15, :cond_1b

    .line 637
    invoke-static {v0}, Lmwu;->b(Lahpr;)V

    iget-object v13, v0, Lahpr;->e:Lahpf;

    add-int/lit8 v15, v14, -0x1

    if-eqz v14, :cond_1a

    .line 639
    iget v14, v13, Lahpf;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Lahpf;->a:I

    iput v15, v13, Lahpf;->d:I

    .line 640
    sget-object v13, Lahor;->Y:Lahor;

    invoke-static {v0, v13}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_c

    :cond_1a
    const/4 v13, 0x0

    .line 638
    throw v13

    .line 641
    :cond_1b
    :goto_c
    iget v13, v12, Lahpc;->b:I

    and-int/lit8 v13, v13, 0x8

    .line 642
    iget v14, v12, Lahpc;->f:I

    .line 643
    invoke-static {v14}, Laidu;->a(I)I

    move-result v14

    .line 644
    iget v15, v10, Laidb;->b:I

    invoke-static {v15}, Laidu;->a(I)I

    move-result v15

    if-nez v15, :cond_1c

    const/4 v15, 0x1

    :cond_1c
    if-eqz v13, :cond_1e

    if-eqz v14, :cond_1e

    if-eq v14, v15, :cond_1e

    .line 646
    invoke-static {v0}, Lmwu;->b(Lahpr;)V

    iget-object v13, v0, Lahpr;->e:Lahpf;

    add-int/lit8 v15, v14, -0x1

    if-eqz v14, :cond_1d

    .line 648
    iget v14, v13, Lahpf;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v13, Lahpf;->a:I

    iput v15, v13, Lahpf;->e:I

    .line 649
    sget-object v13, Lahor;->Z:Lahor;

    invoke-static {v0, v13}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_d

    :cond_1d
    const/4 v13, 0x0

    .line 647
    throw v13

    .line 650
    :cond_1e
    :goto_d
    iget v13, v12, Lahpc;->b:I

    and-int/2addr v13, v9

    if-eqz v13, :cond_21

    .line 651
    iget v13, v12, Lahpc;->c:I

    .line 652
    iget-boolean v14, v10, Laidb;->g:Z

    and-int/2addr v13, v9

    if-eqz v13, :cond_1f

    if-nez v14, :cond_1f

    .line 654
    invoke-static {v0}, Lmwu;->b(Lahpr;)V

    iget-object v13, v0, Lahpr;->e:Lahpf;

    .line 655
    iget v14, v13, Lahpf;->b:I

    or-int/2addr v14, v9

    .line 656
    invoke-virtual {v13, v14}, Lahpf;->a(I)Lahpf;

    .line 657
    sget-object v13, Lahor;->aa:Lahor;

    invoke-static {v0, v13}, Lmwu;->a(Lahpr;Lahor;)V

    .line 658
    :cond_1f
    iget v12, v12, Lahpc;->c:I

    .line 659
    iget-boolean v13, v10, Laidb;->h:Z

    and-int/2addr v12, v8

    if-nez v12, :cond_20

    goto :goto_e

    :cond_20
    if-nez v13, :cond_21

    .line 660
    invoke-static {v0}, Lmwu;->b(Lahpr;)V

    iget-object v12, v0, Lahpr;->e:Lahpf;

    .line 661
    iget v13, v12, Lahpf;->b:I

    or-int/2addr v13, v8

    .line 662
    invoke-virtual {v12, v13}, Lahpf;->a(I)Lahpf;

    .line 663
    sget-object v12, Lahor;->ab:Lahor;

    invoke-static {v0, v12}, Lmwu;->a(Lahpr;Lahor;)V

    :cond_21
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    .line 351
    :cond_22
    :goto_f
    iget-object v6, v3, Lahow;->a:Lahpq;

    iget-object v6, v6, Lahpq;->h:[Lahoz;

    if-nez v6, :cond_23

    goto :goto_13

    .line 611
    :cond_23
    array-length v7, v6

    if-lez v7, :cond_28

    .line 612
    iget-object v10, v2, Lahpe;->b:Laidb;

    iget-object v10, v10, Laidb;->o:Lafko;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v7, :cond_27

    aget-object v13, v6, v12

    .line 614
    iget v14, v13, Lahoz;->b:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_24

    .line 615
    iget v14, v13, Lahoz;->c:I

    and-int/2addr v14, v9

    if-nez v14, :cond_24

    goto :goto_12

    .line 616
    :cond_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laidg;

    .line 617
    iget-object v15, v15, Laidg;->b:Ljava/lang/String;

    .line 618
    iget-object v8, v13, Lahoz;->d:Ljava/lang/String;

    .line 619
    invoke-static {v15, v8}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_12

    :cond_25
    const/4 v8, 0x2

    goto :goto_11

    .line 620
    :cond_26
    iget-object v8, v13, Lahoz;->d:Ljava/lang/String;

    .line 621
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x2

    goto :goto_10

    .line 622
    :cond_27
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v11, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-object v6, v0, Lahpr;->f:[Ljava/lang/String;

    sget-object v6, Lahor;->W:Lahor;

    invoke-static {v0, v6}, Lmwu;->a(Lahpr;Lahor;)V

    .line 351
    :cond_28
    :goto_13
    iget-object v6, v3, Lahow;->a:Lahpq;

    .line 352
    iget v6, v6, Lahpq;->i:I

    .line 353
    iget-object v7, v2, Lahpe;->b:Laidb;

    .line 354
    iget v7, v7, Laidb;->l:I

    shr-int/lit8 v8, v6, 0x10

    int-to-char v10, v6

    shr-int/lit8 v11, v7, 0x10

    int-to-char v7, v7

    if-lt v11, v8, :cond_29

    if-ne v11, v8, :cond_2a

    if-lt v7, v10, :cond_29

    goto :goto_14

    .line 609
    :cond_29
    iget v7, v0, Lahpr;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v0, Lahpr;->a:I

    iput v6, v0, Lahpr;->g:I

    .line 610
    sget-object v6, Lahor;->V:Lahor;

    invoke-static {v0, v6}, Lmwu;->a(Lahpr;Lahor;)V

    .line 356
    :cond_2a
    :goto_14
    iget-object v6, v3, Lahow;->a:Lahpq;

    .line 357
    iget-object v6, v6, Lahpq;->k:Lahpy;

    iget-object v7, v2, Lahpe;->b:Laidb;

    new-instance v8, Lahpz;

    invoke-direct {v8}, Lahpz;-><init>()V

    iput-object v8, v0, Lahpr;->i:Lahpz;

    .line 358
    iget v8, v6, Lahpy;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_38

    .line 359
    iget v8, v7, Laidb;->e:I

    invoke-static {v8}, Laidf;->a(I)I

    move-result v8

    if-nez v8, :cond_2b

    const/4 v8, 0x1

    :cond_2b
    add-int/lit8 v10, v8, -0x1

    if-eqz v8, :cond_37

    if-eq v10, v9, :cond_2f

    const/4 v8, 0x2

    if-eq v10, v8, :cond_2e

    new-array v8, v9, [Ljava/lang/Object;

    .line 360
    iget v10, v7, Laidb;->e:I

    invoke-static {v10}, Laidf;->a(I)I

    move-result v10

    if-nez v10, :cond_2c

    const/4 v10, 0x1

    :cond_2c
    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_2d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    goto :goto_15

    :cond_2d
    const/4 v8, 0x0

    .line 710
    throw v8

    .line 598
    :cond_2e
    iget v8, v6, Lahpy;->b:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_30

    .line 599
    invoke-static {v0}, Lmwu;->a(Lahpr;)V

    iget-object v8, v0, Lahpr;->i:Lahpz;

    .line 600
    iget v10, v8, Lahpz;->b:I

    or-int/lit16 v10, v10, 0x400

    .line 601
    invoke-virtual {v8, v10}, Lahpz;->a(I)Lahpz;

    .line 602
    sget-object v8, Lahor;->S:Lahor;

    invoke-static {v0, v8}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_15

    .line 603
    :cond_2f
    iget v8, v6, Lahpy;->b:I

    and-int/lit16 v8, v8, 0x200

    if-nez v8, :cond_30

    .line 604
    invoke-static {v0}, Lmwu;->a(Lahpr;)V

    iget-object v8, v0, Lahpr;->i:Lahpz;

    .line 605
    iget v10, v8, Lahpz;->b:I

    or-int/lit16 v10, v10, 0x200

    .line 606
    invoke-virtual {v8, v10}, Lahpz;->a(I)Lahpz;

    .line 607
    sget-object v8, Lahor;->R:Lahor;

    invoke-static {v0, v8}, Lmwu;->a(Lahpr;Lahor;)V

    .line 362
    :cond_30
    :goto_15
    iget v8, v6, Lahpy;->b:I

    and-int/lit16 v8, v8, 0x2000

    if-nez v8, :cond_38

    .line 363
    iget-object v5, v5, Lahpn;->d:Lahpt;

    iget-object v5, v5, Lahpt;->g:Lahpa;

    iget-object v5, v5, Lahpa;->f:[Lahpd;

    .line 364
    iget v8, v7, Laidb;->i:I

    .line 365
    iget v10, v7, Laidb;->e:I

    invoke-static {v10}, Laidf;->a(I)I

    move-result v10

    if-nez v10, :cond_31

    const/4 v10, 0x1

    .line 366
    :cond_31
    array-length v11, v5

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v11, :cond_36

    aget-object v13, v5, v12

    .line 367
    iget v14, v13, Lahpd;->b:I

    add-int/lit8 v15, v10, -0x1

    if-eqz v10, :cond_35

    if-eq v14, v15, :cond_32

    goto :goto_17

    .line 369
    :cond_32
    iget v14, v13, Lahpd;->a:I

    and-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_33

    .line 370
    iget v15, v13, Lahpd;->d:I

    if-gt v8, v15, :cond_34

    :cond_33
    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_38

    .line 371
    iget v13, v13, Lahpd;->c:I

    if-lt v8, v13, :cond_34

    goto :goto_18

    :cond_34
    :goto_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_35
    const/4 v5, 0x0

    .line 710
    throw v5

    :cond_36
    if-eqz v11, :cond_38

    .line 594
    invoke-static {v0}, Lmwu;->a(Lahpr;)V

    iget-object v5, v0, Lahpr;->i:Lahpz;

    .line 595
    iget v8, v5, Lahpz;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v5, Lahpz;->a:I

    iput-boolean v9, v5, Lahpz;->f:Z

    .line 596
    sget-object v5, Lahor;->T:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_18

    :cond_37
    const/4 v5, 0x0

    .line 709
    throw v5

    .line 372
    :cond_38
    :goto_18
    iget v5, v7, Laidb;->j:I

    .line 373
    iget v8, v7, Laidb;->k:I

    .line 374
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 375
    iget v7, v7, Laidb;->i:I

    if-eqz v7, :cond_39

    goto :goto_19

    :cond_39
    if-eqz v5, :cond_3a

    const/16 v7, 0x191

    goto :goto_19

    :cond_3a
    const/4 v7, 0x0

    :goto_19
    const-wide/16 v10, 0x0

    if-eqz v7, :cond_3b

    mul-int/lit16 v5, v5, 0xa0

    .line 376
    div-int/2addr v5, v7

    int-to-double v7, v5

    goto :goto_1a

    :cond_3b
    move-wide v7, v10

    .line 377
    :goto_1a
    iget v5, v6, Lahpy;->c:I

    if-nez v5, :cond_3c

    goto :goto_1c

    :cond_3c
    cmpl-double v12, v7, v10

    if-nez v12, :cond_3d

    goto :goto_1b

    :cond_3d
    int-to-double v12, v5

    cmpg-double v5, v7, v12

    if-gez v5, :cond_3e

    .line 585
    :goto_1b
    invoke-static {v0}, Lmwu;->a(Lahpr;)V

    iget-object v5, v0, Lahpr;->i:Lahpz;

    .line 586
    iget v12, v5, Lahpz;->a:I

    const/4 v13, 0x2

    or-int/2addr v12, v13

    iput v12, v5, Lahpz;->a:I

    iput-boolean v9, v5, Lahpz;->c:Z

    .line 587
    sget-object v5, Lahor;->U:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 378
    :cond_3e
    :goto_1c
    iget v5, v6, Lahpy;->d:I

    if-nez v5, :cond_3f

    goto :goto_1d

    :cond_3f
    cmpl-double v12, v7, v10

    if-eqz v12, :cond_40

    int-to-double v12, v5

    cmpl-double v5, v7, v12

    if-lez v5, :cond_41

    .line 583
    :cond_40
    invoke-static {v0}, Lmwu;->a(Lahpr;)V

    iget-object v5, v0, Lahpr;->i:Lahpz;

    .line 584
    iget v12, v5, Lahpz;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v5, Lahpz;->a:I

    iput-boolean v9, v5, Lahpz;->d:Z

    .line 379
    :cond_41
    :goto_1d
    iget v5, v6, Lahpy;->e:I

    if-nez v5, :cond_42

    goto :goto_1f

    :cond_42
    cmpl-double v6, v7, v10

    if-nez v6, :cond_43

    goto :goto_1e

    :cond_43
    int-to-double v5, v5

    cmpl-double v10, v7, v5

    if-lez v10, :cond_44

    .line 580
    :goto_1e
    invoke-static {v0}, Lmwu;->a(Lahpr;)V

    iget-object v5, v0, Lahpr;->i:Lahpz;

    .line 581
    iget v6, v5, Lahpz;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lahpz;->a:I

    iput-boolean v9, v5, Lahpz;->e:Z

    .line 380
    :cond_44
    :goto_1f
    iget-object v5, v3, Lahow;->b:[I

    if-eqz v5, :cond_46

    array-length v6, v5

    if-eqz v6, :cond_46

    .line 381
    sget-object v6, Lmwu;->b:Ljava/util/List;

    iget-object v3, v3, Lahow;->a:Lahpq;

    .line 382
    iget-object v3, v3, Lahpq;->b:Ljava/lang/String;

    .line 383
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 384
    invoke-static {v5, v2, v3}, Lmwu;->a([ILahpe;Z)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_20

    .line 578
    :cond_45
    iget v3, v0, Lahpr;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->j:Z

    .line 579
    sget-object v3, Lahor;->Q:Lahor;

    invoke-static {v0, v3}, Lmwu;->a(Lahpr;Lahor;)V

    .line 385
    :cond_46
    :goto_20
    iget-object v3, v4, Lahpp;->f:Lahpn;

    .line 386
    iget-object v5, v3, Lahpn;->d:Lahpt;

    .line 387
    iget-boolean v5, v5, Lahpt;->b:Z

    if-eqz v5, :cond_47

    .line 388
    iget v5, v0, Lahpr;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->k:Z

    .line 389
    sget-object v5, Lahor;->am:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 390
    :cond_47
    iget-object v5, v3, Lahpn;->d:Lahpt;

    .line 391
    iget-boolean v5, v5, Lahpt;->c:Z

    if-eqz v5, :cond_48

    .line 392
    iget v5, v0, Lahpr;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->l:Z

    .line 393
    sget-object v5, Lahor;->am:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 394
    :cond_48
    iget-object v5, v3, Lahpn;->d:Lahpt;

    .line 395
    iget-boolean v5, v5, Lahpt;->d:Z

    if-eqz v5, :cond_49

    .line 396
    iget v5, v0, Lahpr;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v0, Lahpr;->a:I

    iput-boolean v9, v0, Lahpr;->m:Z

    .line 398
    :cond_49
    invoke-direct/range {p0 .. p0}, Lmwu;->a()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 399
    iget-object v5, v3, Lahpn;->g:Ljava/lang/Integer;

    if-eqz v5, :cond_4c

    .line 400
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_4c

    if-eq v5, v9, :cond_4b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4a

    const/4 v6, 0x0

    goto :goto_21

    :cond_4a
    const/4 v6, 0x3

    goto :goto_21

    :cond_4b
    const/4 v6, 0x2

    goto :goto_21

    :cond_4c
    const/4 v6, 0x1

    :goto_21
    add-int/lit8 v5, v6, -0x1

    if-eqz v6, :cond_50

    if-eqz v5, :cond_4f

    if-eq v5, v9, :cond_4e

    :cond_4d
    :goto_22
    const/4 v13, 0x0

    goto :goto_23

    .line 566
    :cond_4e
    invoke-virtual {v0}, Lahpr;->b()Lahpr;

    sget-object v5, Lahor;->al:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_22

    .line 567
    :cond_4f
    iget-boolean v5, v3, Lahpn;->b:Z

    if-eqz v5, :cond_4d

    .line 568
    invoke-virtual {v0}, Lahpr;->b()Lahpr;

    sget-object v5, Lahor;->al:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_22

    :cond_50
    const/4 v13, 0x0

    .line 711
    throw v13

    :cond_51
    const/4 v13, 0x0

    .line 576
    iget-boolean v5, v3, Lahpn;->b:Z

    if-eqz v5, :cond_52

    .line 577
    invoke-virtual {v0}, Lahpr;->b()Lahpr;

    sget-object v5, Lahor;->al:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 401
    :cond_52
    :goto_23
    iget-object v5, v3, Lahpn;->d:Lahpt;

    iget-object v5, v5, Lahpt;->g:Lahpa;

    if-nez v5, :cond_53

    goto/16 :goto_2e

    .line 525
    :cond_53
    iget-object v6, v5, Lahpa;->a:Lahpu;

    if-nez v6, :cond_54

    const/4 v11, 0x0

    goto :goto_24

    .line 555
    :cond_54
    iget v7, v2, Lahpe;->c:I

    .line 556
    invoke-virtual {v6}, Lahpu;->b()Z

    move-result v6

    if-eqz v6, :cond_55

    iget-object v6, v5, Lahpa;->a:Lahpu;

    iget v6, v6, Lahpu;->a:I

    if-le v6, v7, :cond_55

    new-instance v6, Lahpx;

    invoke-direct {v6}, Lahpx;-><init>()V

    iput-object v6, v0, Lahpr;->h:Lahpx;

    iget-object v6, v0, Lahpr;->h:Lahpx;

    iget-object v7, v5, Lahpa;->a:Lahpu;

    .line 558
    iget v7, v7, Lahpu;->a:I

    .line 559
    iget v8, v6, Lahpx;->a:I

    or-int/2addr v8, v9

    iput v8, v6, Lahpx;->a:I

    iput v7, v6, Lahpx;->b:I

    const/4 v11, 0x0

    .line 560
    invoke-virtual {v6, v11}, Lahpx;->a(Z)Lahpx;

    sget-object v6, Lahor;->ah:Lahor;

    invoke-static {v0, v6}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_24

    :cond_55
    const/4 v11, 0x0

    .line 561
    iget-object v6, v5, Lahpa;->a:Lahpu;

    invoke-virtual {v6}, Lahpu;->c()Z

    move-result v6

    if-eqz v6, :cond_56

    iget-object v6, v5, Lahpa;->a:Lahpu;

    iget v6, v6, Lahpu;->b:I

    if-ge v6, v7, :cond_56

    new-instance v6, Lahpx;

    invoke-direct {v6}, Lahpx;-><init>()V

    iput-object v6, v0, Lahpr;->h:Lahpx;

    iget-object v6, v0, Lahpr;->h:Lahpx;

    iget-object v7, v5, Lahpa;->a:Lahpu;

    .line 563
    iget v7, v7, Lahpu;->b:I

    .line 564
    iget v8, v6, Lahpx;->a:I

    const/4 v10, 0x2

    or-int/2addr v8, v10

    iput v8, v6, Lahpx;->a:I

    iput v7, v6, Lahpx;->c:I

    .line 565
    invoke-virtual {v6, v9}, Lahpx;->a(Z)Lahpx;

    .line 526
    :cond_56
    :goto_24
    iget-object v6, v2, Lahpe;->b:Laidb;

    .line 527
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lmwu;->d:Laijq;

    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmxc;

    iget-object v10, v5, Lahpa;->b:[I

    array-length v12, v10

    const/4 v14, 0x0

    :goto_25
    if-ge v14, v12, :cond_59

    aget v15, v10, v14

    iget-object v11, v6, Laidb;->m:Lafko;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/lang/String;

    iget-object v9, v8, Lmxc;->a:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_57

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v15, :cond_57

    goto :goto_27

    :cond_57
    const/4 v9, 0x1

    const/4 v13, 0x0

    goto :goto_26

    .line 530
    :cond_58
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_25

    .line 531
    :cond_59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [I

    iput-object v6, v0, Lahpr;->o:[I

    const/4 v6, 0x0

    :goto_28
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_5a

    iget-object v8, v0, Lahpr;->o:[I

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    .line 532
    :cond_5a
    sget-object v6, Lahor;->ag:Lahor;

    invoke-static {v0, v6}, Lmwu;->a(Lahpr;Lahor;)V

    .line 533
    :cond_5b
    iget-object v6, v2, Lahpe;->b:Laidb;

    .line 534
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lahpa;->c:[Ljava/lang/String;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v9, :cond_5e

    aget-object v11, v8, v10

    iget-object v12, v6, Laidb;->m:Lafko;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v13}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5c

    goto :goto_2a

    .line 536
    :cond_5d
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    .line 537
    :cond_5e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5f

    .line 538
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-object v6, v0, Lahpr;->p:[Ljava/lang/String;

    sget-object v6, Lahor;->af:Lahor;

    invoke-static {v0, v6}, Lmwu;->a(Lahpr;Lahor;)V

    .line 539
    :cond_5f
    iget-object v6, v5, Lahpa;->d:[I

    array-length v6, v6

    if-nez v6, :cond_60

    iget-object v6, v5, Lahpa;->e:[Ljava/lang/String;

    array-length v6, v6

    if-eqz v6, :cond_67

    .line 540
    :cond_60
    iget-object v6, v2, Lahpe;->b:Laidb;

    .line 541
    iget-object v7, v1, Lmwu;->e:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmwx;

    iget-object v8, v5, Lahpa;->d:[I

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v9, :cond_63

    aget v11, v8, v10

    .line 542
    iget-object v12, v6, Laidb;->r:Lafko;

    .line 543
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_61
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_62

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lmwx;->a:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_61

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v11, :cond_61

    goto :goto_2d

    :cond_62
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    .line 549
    :cond_63
    iget v7, v0, Lahpr;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v0, Lahpr;->a:I

    const/4 v7, 0x1

    iput-boolean v7, v0, Lahpr;->q:Z

    .line 550
    iget-object v7, v5, Lahpa;->e:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v8, :cond_66

    aget-object v10, v7, v9

    .line 551
    iget-object v11, v6, Laidb;->r:Lafko;

    .line 552
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_64
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_65

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v12}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_64

    goto :goto_2d

    :cond_65
    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    .line 553
    :cond_66
    sget-object v6, Lahor;->ae:Lahor;

    invoke-static {v0, v6}, Lmwu;->a(Lahpr;Lahor;)V

    .line 554
    iget v6, v0, Lahpr;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v0, Lahpr;->a:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Lahpr;->r:Z

    .line 545
    :cond_67
    :goto_2d
    iget-object v5, v5, Lahpa;->f:[Lahpd;

    if-eqz v5, :cond_68

    array-length v6, v5

    if-eqz v6, :cond_68

    .line 546
    invoke-static {v5, v2}, Lmwu;->a([Lahpd;Lahpe;)Z

    move-result v5

    if-nez v5, :cond_68

    iget v5, v0, Lahpr;->a:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v0, Lahpr;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lahpr;->s:Z

    sget-object v5, Lahor;->ad:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 402
    :cond_68
    :goto_2e
    iget-object v3, v3, Lahpn;->d:Lahpt;

    iget-object v3, v3, Lahpt;->i:Lahps;

    if-nez v3, :cond_69

    goto/16 :goto_35

    .line 478
    :cond_69
    iget v5, v3, Lahps;->a:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_6a

    .line 479
    iget-object v5, v3, Lahps;->b:[B

    goto :goto_2f

    :cond_6a
    const/4 v5, 0x0

    .line 480
    :goto_2f
    iget-object v6, v2, Lahpe;->f:[Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_30
    if-ge v8, v7, :cond_6b

    aget-object v9, v6, v8

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lahps;->c:[Ljava/lang/String;

    invoke-virtual {v1, v10, v5, v9}, Lmwu;->a([Ljava/lang/String;[BLjava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6c

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    .line 522
    :cond_6b
    iget v5, v0, Lahpr;->a:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v0, Lahpr;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lahpr;->t:Z

    .line 523
    sget-object v5, Lahor;->ac:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 481
    :cond_6c
    iget-object v5, v3, Lahps;->d:Lahpv;

    if-nez v5, :cond_6e

    :cond_6d
    :goto_31
    const/4 v5, 0x1

    goto/16 :goto_32

    .line 504
    :cond_6e
    iget-boolean v6, v5, Lahpv;->b:Z

    if-nez v6, :cond_70

    .line 505
    iget-boolean v5, v5, Lahpv;->a:Z

    if-eqz v5, :cond_6d

    .line 506
    sget-object v5, Lffc;->bd:Lffq;

    invoke-virtual {v5}, Lffq;->b()Z

    move-result v5

    if-nez v5, :cond_6f

    sget-object v5, Lffb;->lq:Lacuw;

    .line 507
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 508
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6d

    .line 509
    iget v5, v0, Lahpr;->a:I

    const/high16 v6, 0x20000

    or-int/2addr v5, v6

    iput v5, v0, Lahpr;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lahpr;->z:Z

    .line 510
    sget-object v5, Lahor;->aq:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_31

    .line 511
    :cond_6f
    sget-object v5, Lffc;->bd:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6d

    .line 512
    iget v5, v0, Lahpr;->a:I

    const v6, 0x8000

    or-int/2addr v5, v6

    iput v5, v0, Lahpr;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lahpr;->x:Z

    .line 513
    sget-object v5, Lahor;->ao:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_31

    .line 514
    :cond_70
    sget-object v5, Lffc;->bc:Lffq;

    invoke-virtual {v5}, Lffq;->b()Z

    move-result v5

    if-nez v5, :cond_71

    sget-object v5, Lffb;->lq:Lacuw;

    .line 515
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 516
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6d

    .line 517
    iget v5, v0, Lahpr;->a:I

    const/high16 v6, 0x40000

    or-int/2addr v5, v6

    iput v5, v0, Lahpr;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lahpr;->A:Z

    .line 518
    sget-object v5, Lahor;->ar:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    goto :goto_31

    .line 519
    :cond_71
    sget-object v5, Lffc;->bc:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6d

    .line 520
    iget v5, v0, Lahpr;->a:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v0, Lahpr;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lahpr;->y:Z

    .line 521
    sget-object v6, Lahor;->ap:Lahor;

    invoke-static {v0, v6}, Lmwu;->a(Lahpr;Lahor;)V

    .line 482
    :goto_32
    iget-object v6, v3, Lahps;->e:Lahpj;

    if-nez v6, :cond_72

    goto :goto_33

    .line 497
    :cond_72
    iget v7, v6, Lahpj;->a:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_73

    .line 498
    iget-wide v5, v6, Lahpj;->b:J

    .line 499
    iget-object v7, v2, Lahpe;->b:Laidb;

    .line 500
    iget-wide v7, v7, Laidb;->u:J

    const-wide/32 v9, 0x100000

    .line 501
    div-long/2addr v7, v9

    cmp-long v9, v5, v7

    if-ltz v9, :cond_73

    .line 502
    iget v5, v0, Lahpr;->a:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v0, Lahpr;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lahpr;->w:Z

    .line 503
    sget-object v5, Lahor;->an:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 483
    :cond_73
    :goto_33
    new-instance v5, Laddd;

    invoke-direct {v5}, Laddd;-><init>()V

    .line 484
    iget-object v3, v3, Lahps;->e:Lahpj;

    if-eqz v3, :cond_76

    .line 485
    iget-boolean v3, v3, Lahpj;->c:Z

    if-eqz v3, :cond_76

    .line 486
    iget v3, v2, Lahpe;->c:I

    const/16 v5, 0x1b

    if-lt v3, v5, :cond_76

    .line 487
    iget-object v3, v2, Lahpe;->b:Laidb;

    if-eqz v3, :cond_76

    .line 488
    iget-object v3, v3, Laidb;->o:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    if-eqz v3, :cond_76

    .line 489
    iget-object v3, v2, Lahpe;->b:Laidb;

    .line 490
    iget-object v3, v3, Laidb;->o:Lafko;

    .line 491
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_74
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laidg;

    .line 492
    iget-object v5, v5, Laidg;->b:Ljava/lang/String;

    const-string v6, "android.hardware.ram.low"

    .line 493
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    const/4 v3, 0x1

    const/16 v17, 0x1

    goto :goto_34

    :cond_75
    const/4 v3, 0x1

    const/16 v17, 0x0

    :goto_34
    xor-int/lit8 v5, v17, 0x1

    if-nez v5, :cond_76

    .line 494
    sget-object v5, Lahor;->av:Lahor;

    invoke-static {v0, v5}, Lmwu;->a(Lahpr;Lahor;)V

    .line 495
    iget v5, v0, Lahpr;->a:I

    const/high16 v6, 0x400000

    or-int/2addr v5, v6

    iput v5, v0, Lahpr;->a:I

    iput-boolean v3, v0, Lahpr;->E:Z

    .line 403
    :cond_76
    :goto_35
    iget-object v3, v4, Lahpp;->e:Lahow;

    iget-object v3, v3, Lahow;->a:Lahpq;

    .line 404
    iget-object v3, v3, Lahpq;->b:Ljava/lang/String;

    .line 405
    iget-object v5, v4, Lahpp;->f:Lahpn;

    .line 406
    iget-object v5, v5, Lahpn;->d:Lahpt;

    iget-object v5, v5, Lahpt;->h:Lahpk;

    if-eqz v5, :cond_82

    iget-object v6, v5, Lahpk;->a:[Lahox;

    if-eqz v6, :cond_82

    array-length v6, v6

    if-gtz v6, :cond_77

    goto/16 :goto_3d

    :cond_77
    const/4 v6, 0x0

    .line 451
    :goto_36
    iget-object v7, v5, Lahpk;->a:[Lahox;

    array-length v8, v7

    if-ge v6, v8, :cond_82

    aget-object v7, v7, v6

    iget-object v8, v5, Lahpk;->b:[Ljava/lang/String;

    .line 452
    iget v9, v2, Lahpe;->c:I

    .line 453
    iget-object v10, v7, Lahox;->c:Lahpu;

    if-eqz v10, :cond_79

    invoke-virtual {v10}, Lahpu;->c()Z

    move-result v10

    if-eqz v10, :cond_78

    iget-object v10, v7, Lahox;->c:Lahpu;

    .line 454
    iget v10, v10, Lahpu;->b:I

    if-le v9, v10, :cond_78

    goto/16 :goto_3c

    .line 455
    :cond_78
    iget-object v10, v7, Lahox;->c:Lahpu;

    invoke-virtual {v10}, Lahpu;->b()Z

    move-result v10

    if-eqz v10, :cond_79

    iget-object v10, v7, Lahox;->c:Lahpu;

    .line 456
    iget v10, v10, Lahpu;->a:I

    if-lt v9, v10, :cond_80

    .line 457
    :cond_79
    iget-object v9, v7, Lahox;->d:[I

    if-eqz v9, :cond_7a

    sget-object v10, Lmwu;->b:Ljava/util/List;

    .line 458
    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    .line 459
    invoke-static {v9, v2, v10}, Lmwu;->a([ILahpe;Z)Z

    move-result v9

    if-eqz v9, :cond_80

    .line 460
    :cond_7a
    iget-object v9, v7, Lahox;->b:[Lahph;

    if-eqz v9, :cond_7b

    array-length v10, v9

    const/4 v11, 0x0

    :goto_37
    if-ge v11, v10, :cond_7b

    aget-object v12, v9, v11

    .line 461
    iget-object v12, v12, Lahph;->b:[Lahpd;

    invoke-static {v12, v2}, Lmwu;->a([Lahpd;Lahpe;)Z

    move-result v12

    if-eqz v12, :cond_80

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    .line 462
    :cond_7b
    iget-object v9, v7, Lahox;->e:[I

    if-nez v9, :cond_7c

    goto :goto_3a

    .line 472
    :cond_7c
    iget-object v10, v1, Lmwu;->c:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmwz;

    array-length v11, v9

    const/4 v12, 0x0

    :goto_38
    if-ge v12, v11, :cond_7e

    aget v13, v9, v12

    .line 473
    iget-object v14, v2, Lahpe;->b:Laidb;

    .line 474
    iget-object v14, v14, Laidb;->o:Lafko;

    .line 475
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_80

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laidg;

    iget-object v15, v15, Laidg;->b:Ljava/lang/String;

    iget-object v1, v10, Lmwz;->a:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_7d

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    goto :goto_38

    :cond_7d
    move-object/from16 v1, p0

    goto :goto_39

    .line 463
    :cond_7e
    :goto_3a
    iget-object v1, v7, Lahox;->f:[I

    if-eqz v1, :cond_81

    .line 464
    array-length v7, v1

    const/4 v9, 0x0

    :goto_3b
    if-ge v9, v7, :cond_81

    aget v10, v1, v9

    .line 465
    iget-object v11, v2, Lahpe;->b:Laidb;

    .line 466
    iget-object v11, v11, Laidb;->o:Lafko;

    .line 467
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_80

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laidg;

    .line 469
    iget-object v12, v12, Laidg;->b:Ljava/lang/String;

    .line 470
    aget-object v13, v8, v10

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7f

    add-int/lit8 v9, v9, 0x1

    goto :goto_3b

    :cond_80
    :goto_3c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_36

    .line 471
    :cond_81
    iget v1, v0, Lahpr;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Lahpr;->a:I

    iput v6, v0, Lahpr;->u:I

    .line 407
    :cond_82
    :goto_3d
    iget-object v1, v0, Lahpr;->e:Lahpf;

    if-nez v1, :cond_83

    const/4 v1, 0x1

    goto :goto_3e

    :cond_83
    const/4 v1, 0x0

    :goto_3e
    iget-object v2, v0, Lahpr;->f:[Ljava/lang/String;

    array-length v2, v2

    if-nez v2, :cond_84

    const/4 v2, 0x1

    goto :goto_3f

    :cond_84
    const/4 v2, 0x0

    :goto_3f
    and-int/2addr v1, v2

    .line 408
    iget v2, v0, Lahpr;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_85

    const/4 v2, 0x1

    const/16 v17, 0x1

    goto :goto_40

    :cond_85
    const/4 v2, 0x1

    const/16 v17, 0x0

    :goto_40
    xor-int/lit8 v3, v17, 0x1

    and-int v6, v1, v3

    .line 409
    iget-object v1, v0, Lahpr;->h:Lahpx;

    if-nez v1, :cond_86

    const/4 v1, 0x0

    goto :goto_41

    .line 445
    :cond_86
    iget-boolean v1, v1, Lahpx;->d:Z

    if-eqz v1, :cond_87

    const/4 v1, 0x1

    goto :goto_41

    :cond_87
    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 410
    :goto_41
    iget-object v2, v0, Lahpr;->i:Lahpz;

    if-nez v2, :cond_88

    const/4 v5, 0x1

    goto :goto_43

    .line 437
    :cond_88
    invoke-virtual {v2}, Lahpz;->b()Z

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v2, v0, Lahpr;->i:Lahpz;

    .line 438
    iget v2, v2, Lahpz;->b:I

    and-int/lit16 v2, v2, 0x600

    if-nez v2, :cond_89

    goto :goto_42

    :cond_89
    const/4 v6, 0x0

    .line 439
    :cond_8a
    :goto_42
    iget-object v2, v0, Lahpr;->i:Lahpz;

    .line 440
    iget-boolean v3, v2, Lahpz;->c:Z

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    and-int/2addr v3, v6

    .line 441
    iget-boolean v6, v2, Lahpz;->f:Z

    xor-int/2addr v6, v5

    and-int/2addr v6, v3

    .line 442
    iget-boolean v3, v2, Lahpz;->d:Z

    or-int/2addr v1, v3

    .line 443
    iget-boolean v2, v2, Lahpz;->e:Z

    or-int/2addr v1, v2

    .line 411
    :goto_43
    iget-boolean v2, v0, Lahpr;->j:Z

    xor-int/2addr v2, v5

    and-int/2addr v2, v6

    .line 412
    iget-object v3, v0, Lahpr;->o:[I

    array-length v3, v3

    if-nez v3, :cond_8b

    const/4 v3, 0x1

    goto :goto_44

    :cond_8b
    const/4 v3, 0x0

    :goto_44
    and-int/2addr v2, v3

    iget-object v3, v0, Lahpr;->p:[Ljava/lang/String;

    array-length v3, v3

    if-nez v3, :cond_8c

    const/4 v3, 0x1

    goto :goto_45

    :cond_8c
    const/4 v3, 0x0

    :goto_45
    and-int/2addr v2, v3

    .line 413
    iget-boolean v3, v0, Lahpr;->q:Z

    if-eqz v3, :cond_8d

    .line 414
    iget-boolean v3, v0, Lahpr;->r:Z

    if-eqz v3, :cond_8d

    const/4 v3, 0x0

    goto :goto_46

    :cond_8d
    const/4 v3, 0x1

    :goto_46
    and-int/2addr v2, v3

    .line 415
    iget-boolean v3, v0, Lahpr;->s:Z

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 416
    iget-boolean v3, v0, Lahpr;->k:Z

    if-nez v3, :cond_8e

    .line 417
    iget-boolean v3, v0, Lahpr;->l:Z

    if-nez v3, :cond_8e

    .line 418
    iget-boolean v3, v0, Lahpr;->n:Z

    if-nez v3, :cond_8e

    const/16 v16, 0x1

    goto :goto_47

    :cond_8e
    const/16 v16, 0x0

    :goto_47
    and-int v2, v2, v16

    .line 419
    iget-boolean v3, v0, Lahpr;->t:Z

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 420
    iget-boolean v3, v0, Lahpr;->w:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 421
    iget-boolean v3, v0, Lahpr;->x:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 422
    iget-boolean v3, v0, Lahpr;->z:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 423
    iget-boolean v3, v0, Lahpr;->y:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 424
    iget-boolean v3, v0, Lahpr;->A:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 425
    iget-boolean v3, v0, Lahpr;->B:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 426
    iget-boolean v3, v0, Lahpr;->C:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 427
    iget-boolean v3, v0, Lahpr;->D:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 428
    iget-boolean v3, v0, Lahpr;->E:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 429
    iget-boolean v3, v0, Lahpr;->F:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 430
    iget-boolean v3, v0, Lahpr;->G:Z

    xor-int/2addr v3, v5

    and-int/2addr v2, v3

    .line 431
    invoke-virtual {v0, v2}, Lahpr;->a(Z)Lahpr;

    .line 432
    iget v2, v0, Lahpr;->a:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, v0, Lahpr;->a:I

    iput-boolean v1, v0, Lahpr;->c:Z

    .line 337
    :goto_48
    iput-object v0, v4, Lahpp;->g:Lahpr;

    return-object v4

    .line 706
    :cond_8f
    sget-object v0, Lahor;->aj:Lahor;

    invoke-static {v4, v0}, Lmwu;->a(Lahpp;Lahor;)Lahpp;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lahpp;Z)V
    .locals 7

    .line 715
    iget-object v0, p0, Lmwu;->h:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc1275c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 716
    :cond_0
    iget v0, p1, Lahpp;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 717
    iget-object v0, p1, Lahpp;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 718
    :goto_0
    iget-object v3, p1, Lahpp;->e:Lahow;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lahow;->a:Lahpq;

    if-eqz v3, :cond_2

    .line 719
    invoke-virtual {v3}, Lahpq;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lahpp;->e:Lahow;

    iget-object v3, v3, Lahow;->a:Lahpq;

    .line 720
    iget-object v3, v3, Lahpq;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 721
    :goto_1
    iget v4, p1, Lahpp;->a:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    .line 722
    iget-boolean v4, p1, Lahpp;->d:Z

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 723
    :goto_2
    iget-object p1, p1, Lahpp;->g:Lahpr;

    if-eqz p1, :cond_4

    .line 724
    invoke-static {p1}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v6

    aput-object v0, p1, v1

    .line 726
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v5

    const/4 v0, 0x3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const/4 p2, 0x4

    aput-object v2, p1, p2

    const-string p2, "Evaluation results: packageName: %s; path: %s; is valid apk: %b; digest validation: %b; \nevaluation response: %s"

    .line 727
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final a([Ljava/lang/String;[BLjava/lang/String;)Z
    .locals 4

    .line 732
    iget-object v0, p0, Lmwu;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmxa;

    .line 733
    iget-object v0, v0, Lmxa;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 736
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 737
    div-int/lit8 p3, p1, 0x8

    rem-int/lit8 p1, p1, 0x8

    array-length v0, p2

    if-le v0, p3, :cond_2

    .line 738
    aget-byte p2, p2, p3

    shl-int p1, v1, p1

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 735
    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_5

    aget-object v3, p1, v0

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    return v2
.end method
