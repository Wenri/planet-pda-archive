.class public final Lajdd;
.super Lajan;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field private static final c:Ljava/lang/ref/ReferenceQueue;

.field private static final d:Ljava/util/concurrent/ConcurrentMap;


# instance fields
.field private final e:Lajdc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lajdd;->c:Ljava/lang/ref/ReferenceQueue;

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lajdd;->d:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Lajdd;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajdd;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Laiud;)V
    .locals 3

    .line 1
    sget-object v0, Lajdd;->c:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lajdd;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-direct {p0, p1}, Lajan;-><init>(Laiud;)V

    new-instance v2, Lajdc;

    invoke-direct {v2, p0, p1, v0, v1}, Lajdc;-><init>(Lajdd;Laiud;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v2, p0, Lajdd;->e:Lajdc;

    return-void
.end method


# virtual methods
.method public final c()Laiud;
    .locals 2

    .line 1
    iget-object v0, p0, Lajdd;->e:Lajdc;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lajdc;->a:Z

    .line 3
    invoke-virtual {v0}, Lajdc;->clear()V

    .line 4
    iget-object v0, p0, Lajan;->a:Laiud;

    invoke-virtual {v0}, Laiud;->c()Laiud;

    move-result-object v0

    return-object v0
.end method
