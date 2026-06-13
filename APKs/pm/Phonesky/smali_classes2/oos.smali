.class public final Loos;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# instance fields
.field public final b:Lphc;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x17

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Loos;->a:J

    return-void
.end method

.method public constructor <init>(Lphg;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loos;->c:Ljava/util/concurrent/Executor;

    const/16 p2, 0x18

    .line 2
    invoke-virtual {p1, p2}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Loos;->b:Lphc;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loos;->b:Lphc;

    const v1, 0x4a2cb71

    invoke-virtual {v0, v1}, Lphc;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Loos;->b:Lphc;

    invoke-virtual {v0, v1}, Lphc;->a(I)Lfea;

    move-result-object v0

    new-instance v1, Loou;

    invoke-direct {v1, p0, v0, p1}, Loou;-><init>(Loos;Lfea;Z)V

    iget-object p1, p0, Loos;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
