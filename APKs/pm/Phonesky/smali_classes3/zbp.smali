.class public final Lzbp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:[Lcom/google/android/gms/phenotype/GenericDimension;

.field public static final n:Ljava/util/List;

.field private static final r:Lzdv;

.field private static final s:Lzmf;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lzbv;

.field public final l:Lzlu;

.field public final m:Lzbt;

.field public final o:Ljava/util/List;

.field public p:I

.field public final q:Lzmg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lzbp;->s:Lzmf;

    .line 2
    new-instance v0, Lzbs;

    invoke-direct {v0}, Lzbs;-><init>()V

    sput-object v0, Lzbp;->r:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Lzbp;->r:Lzdv;

    sget-object v3, Lzbp;->s:Lzmf;

    const-string v4, "ClearcutLogger.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Lzbp;->a:Lzdw;

    new-array v0, v1, [Lcom/google/android/gms/phenotype/GenericDimension;

    .line 4
    sput-object v0, Lzbp;->b:[Lcom/google/android/gms/phenotype/GenericDimension;

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lzbp;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lzec;

    invoke-direct {v0, p1}, Lzec;-><init>(Landroid/content/Context;)V

    sget-object v1, Lzlz;->a:Lzlz;

    new-instance v2, Lzcv;

    invoke-direct {v2, p1}, Lzcv;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, Lzbp;->g:I

    const/4 v4, 0x1

    iput v4, p0, Lzbp;->p:I

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lzbp;->o:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lzbp;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lzbp;->d:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v6, "ClearcutLogger"

    const-string v7, "This can\'t happen."

    invoke-static {v6, v7, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lzbp;->e:I

    iput v3, p0, Lzbp;->g:I

    iput-object p2, p0, Lzbp;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lzbp;->h:Ljava/lang/String;

    iput-object p1, p0, Lzbp;->i:Ljava/lang/String;

    iput-boolean v5, p0, Lzbp;->j:Z

    iput-object v0, p0, Lzbp;->k:Lzbv;

    iput-object v1, p0, Lzbp;->l:Lzlu;

    new-instance p1, Lzmg;

    invoke-direct {p1}, Lzmg;-><init>()V

    iput-object p1, p0, Lzbp;->q:Lzmg;

    iput v4, p0, Lzbp;->p:I

    iput-object v2, p0, Lzbp;->m:Lzbt;

    return-void
.end method

.method public static a(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    const-string v0, ", "

    invoke-static {v0}, Laeeg;->a(Ljava/lang/String;)Laeeg;

    move-result-object v0

    invoke-virtual {v0, p0}, Laeeg;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "null"

    return-object p0
.end method


# virtual methods
.method public final a([B)Lzbu;
    .locals 1

    .line 2
    new-instance v0, Lzbu;

    invoke-direct {v0, p0, p1}, Lzbu;-><init>(Lzbp;[B)V

    return-object v0
.end method
