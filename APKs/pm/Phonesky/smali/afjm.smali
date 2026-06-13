.class public Lafjm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lafjm;

.field private static volatile b:Z = false

.field private static volatile c:Lafjm;

.field private static volatile d:Lafjm;


# instance fields
.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.google.protobuf.Extension"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    new-instance v0, Lafjm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafjm;-><init>(B)V

    sput-object v0, Lafjm;->a:Lafjm;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lafjm;->e:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lafjm;->e:Ljava/util/Map;

    return-void
.end method

.method public static a()Lafjm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lafjn;->a:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "newInstance"

    .line 3
    invoke-static {v0}, Lafjn;->a(Ljava/lang/String;)Lafjm;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    :cond_0
    new-instance v0, Lafjm;

    invoke-direct {v0}, Lafjm;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static b()Lafjm;
    .locals 2

    .line 1
    sget-object v0, Lafjm;->c:Lafjm;

    if-nez v0, :cond_1

    const-class v1, Lafjm;

    .line 2
    monitor-enter v1

    :try_start_0
    sget-object v0, Lafjm;->c:Lafjm;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lafjn;->a()Lafjm;

    move-result-object v0

    sput-object v0, Lafjm;->c:Lafjm;

    .line 4
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c()Lafjm;
    .locals 3

    .line 1
    sget-object v0, Lafjm;->d:Lafjm;

    if-nez v0, :cond_4

    const-class v1, Lafjm;

    .line 2
    monitor-enter v1

    :try_start_0
    sget-object v0, Lafjm;->d:Lafjm;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lafjn;->a:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "loadGeneratedRegistry"

    .line 6
    invoke-static {v0}, Lafjn;->a(Ljava/lang/String;)Lafjm;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    :try_start_2
    const-class v0, Lafjm;

    .line 7
    invoke-static {v0}, Lafjx;->a(Ljava/lang/Class;)Lafjm;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    .line 8
    invoke-static {}, Lafjn;->a()Lafjm;

    move-result-object v2

    .line 9
    :cond_3
    sput-object v2, Lafjm;->d:Lafjm;

    move-object v0, v2

    .line 4
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a(Laflk;I)Lafjk;
    .locals 2

    .line 5
    iget-object v0, p0, Lafjm;->e:Ljava/util/Map;

    new-instance v1, Lafjp;

    invoke-direct {v1, p1, p2}, Lafjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafjk;

    return-object p1
.end method
