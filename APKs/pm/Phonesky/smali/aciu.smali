.class public final Laciu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "aciu"

.field private static e:Laciu;


# instance fields
.field public final b:Lacit;

.field public final c:Lacit;

.field public final d:Lacit;

.field private final f:Lacit;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacit;

    const-class v1, Lacjd;

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Lacit;-><init>(Ljava/lang/Class;I)V

    iput-object v0, p0, Laciu;->b:Lacit;

    new-instance v0, Lacit;

    const-class v1, Lacjb;

    const/16 v3, 0x32

    invoke-direct {v0, v1, v3}, Lacit;-><init>(Ljava/lang/Class;I)V

    iput-object v0, p0, Laciu;->c:Lacit;

    .line 2
    new-instance v0, Lacit;

    const-class v1, Lacje;

    invoke-direct {v0, v1, v2}, Lacit;-><init>(Ljava/lang/Class;I)V

    iput-object v0, p0, Laciu;->f:Lacit;

    new-instance v0, Lacit;

    const-class v1, Lacir;

    invoke-direct {v0, v1, v2}, Lacit;-><init>(Ljava/lang/Class;I)V

    iput-object v0, p0, Laciu;->d:Lacit;

    return-void
.end method

.method public static declared-synchronized a()Laciu;
    .locals 2

    .line 1
    const-class v0, Laciu;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laciu;->e:Laciu;

    if-nez v1, :cond_0

    new-instance v1, Laciu;

    invoke-direct {v1}, Laciu;-><init>()V

    sput-object v1, Laciu;->e:Laciu;

    .line 2
    :cond_0
    sget-object v1, Laciu;->e:Laciu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a(Lacjd;)V
    .locals 4

    .line 3
    iget-object v0, p1, Lacjd;->e:[Lacjb;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    .line 4
    invoke-virtual {v2}, Lacjb;->b()Lacjb;

    iget-object v3, p0, Laciu;->c:Lacit;

    invoke-virtual {v3, v2}, Lacit;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lacjd;->b()Lacjd;

    iget-object v0, p1, Lacjd;->k:Lacje;

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lacje;->b()Lacje;

    iget-object v1, p0, Laciu;->f:Lacit;

    invoke-virtual {v1, v0}, Lacit;->a(Ljava/lang/Object;)V

    .line 6
    :goto_1
    iget-object v0, p0, Laciu;->b:Lacit;

    invoke-virtual {v0, p1}, Lacit;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lacje;
    .locals 1

    iget-object v0, p0, Laciu;->f:Lacit;

    invoke-virtual {v0}, Lacit;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacje;

    return-object v0
.end method
