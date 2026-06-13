.class public abstract Lacfx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static volatile a:Lacfx;

.field private static final i:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lacgd;

.field public e:Z

.field public f:Lacga;

.field public g:Z

.field public h:Lahtb;

.field private j:Lacgl;

.field private k:Z

.field private l:Lacfz;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacfx;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfx;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lacfx;)V
    .locals 3

    .line 1
    invoke-static {p0}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lacfx;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lacfx;->a:Lacfx;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "A root PEGlobals instance already exists."

    invoke-static {v1, v2}, Laceb;->a(ZLjava/lang/String;)V

    sput-object p0, Lacfx;->a:Lacfx;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    iget-object p0, p0, Lacfx;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    new-instance v0, Lacgf;

    invoke-direct {v0}, Lacgf;-><init>()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    sput-object v0, Lacgh;->a:Lacgi;

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method


# virtual methods
.method public abstract a()Lacfz;
.end method

.method public abstract b()Lacga;
.end method

.method public abstract c()Lacgl;
.end method

.method public abstract d()Lahtb;
.end method

.method public final e()Lacgl;
    .locals 4

    .line 1
    iget-object v0, p0, Lacfx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lacfx;->j:Lacgl;

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lacfx;->k:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Cyclic dependency involving blobUrlResolver"

    invoke-static {v1, v3}, Laceb;->a(ZLjava/lang/String;)V

    iput-boolean v2, p0, Lacfx;->k:Z

    invoke-virtual {p0}, Lacfx;->c()Lacgl;

    move-result-object v1

    iput-object v1, p0, Lacfx;->j:Lacgl;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lacfx;->k:Z

    .line 2
    :cond_0
    iget-object v1, p0, Lacfx;->j:Lacgl;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Lacfz;
    .locals 4

    .line 1
    iget-object v0, p0, Lacfx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lacfx;->l:Lacfz;

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lacfx;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Cyclic dependency involving executors"

    invoke-static {v1, v3}, Laceb;->a(ZLjava/lang/String;)V

    iput-boolean v2, p0, Lacfx;->m:Z

    invoke-virtual {p0}, Lacfx;->a()Lacfz;

    move-result-object v1

    iput-object v1, p0, Lacfx;->l:Lacfz;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lacfx;->m:Z

    .line 2
    :cond_0
    iget-object v1, p0, Lacfx;->l:Lacfz;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
