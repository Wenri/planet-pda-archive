.class public final Lorm;
.super Laazw;
.source "SourceFile"


# static fields
.field public static final a:Laavw;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lhbq;

.field private d:Lorl;

.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "BrotliStreamFactoryImpl"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorm;->a:Laavw;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lhbq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laazw;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorm;->e:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lorm;->b:Landroid/content/Context;

    iput-object p2, p0, Lorm;->c:Lhbq;

    return-void
.end method

.method private final b()Lorl;
    .locals 4

    .line 1
    iget-object v0, p0, Lorm;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorm;->d:Lorl;

    if-nez v1, :cond_2

    new-instance v1, Lorn;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorn;-><init>(B)V

    .line 2
    iget-object v3, p0, Lorm;->c:Lhbq;

    .line 3
    invoke-virtual {v3}, Lhbq;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lorm;->b:Landroid/content/Context;

    invoke-static {v3}, Lorn;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    :cond_0
    new-instance v1, Loro;

    invoke-direct {v1, v2}, Loro;-><init>(B)V

    :cond_1
    iput-object v1, p0, Lorm;->d:Lorl;

    .line 5
    :cond_2
    iget-object v1, p0, Lorm;->d:Lorl;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method protected final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorm;->b()Lorl;

    move-result-object v0

    invoke-interface {v0, p1}, Lorl;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorm;->b()Lorl;

    return-void
.end method
