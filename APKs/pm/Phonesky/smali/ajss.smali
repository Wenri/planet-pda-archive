.class public final Lajss;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajta;

    invoke-direct {v0}, Lajta;-><init>()V

    const-string v1, "Scheduler Callable can\'t be null"

    .line 2
    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lajsp;->a(Ljava/util/concurrent/Callable;)Lajmc;

    move-result-object v0

    .line 4
    sput-object v0, Lajss;->a:Lajmc;

    .line 5
    new-instance v0, Lajsu;

    invoke-direct {v0}, Lajsu;-><init>()V

    .line 6
    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lajsp;->a(Ljava/util/concurrent/Callable;)Lajmc;

    .line 8
    new-instance v0, Lajst;

    invoke-direct {v0}, Lajst;-><init>()V

    .line 9
    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lajsp;->a(Ljava/util/concurrent/Callable;)Lajmc;

    .line 11
    new-instance v0, Lajsy;

    invoke-direct {v0}, Lajsy;-><init>()V

    .line 12
    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lajsp;->a(Ljava/util/concurrent/Callable;)Lajmc;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;)Lajmc;
    .locals 1

    new-instance v0, Lajrd;

    invoke-direct {v0, p0}, Lajrd;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
