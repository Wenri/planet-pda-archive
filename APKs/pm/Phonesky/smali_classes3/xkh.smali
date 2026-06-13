.class public final Lxkh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxja;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public volatile d:Ljava/lang/reflect/Method;

.field public final e:[Ljava/lang/Class;

.field public final f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxkh;->d:Ljava/lang/reflect/Method;

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lxkh;->f:Ljava/util/concurrent/CountDownLatch;

    .line 4
    iput-object p1, p0, Lxkh;->a:Lxja;

    iput-object p2, p0, Lxkh;->b:Ljava/lang/String;

    iput-object p3, p0, Lxkh;->c:Ljava/lang/String;

    iput-object p4, p0, Lxkh;->e:[Ljava/lang/Class;

    .line 5
    iget-object p1, p0, Lxkh;->a:Lxja;

    .line 6
    iget-object p1, p1, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance p2, Lxkk;

    invoke-direct {p2, p0}, Lxkk;-><init>(Lxkh;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxkh;->a:Lxja;

    .line 2
    iget-object v0, v0, Lxja;->d:Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;->a([BLjava/lang/String;)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p2
.end method
