.class public final Lzgw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lzwm;->a:Lzwj;

    .line 3
    new-instance v1, Lzmh;

    const-string v2, "GAC_Executor"

    invoke-direct {v1, v2}, Lzmh;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, Lzwj;->a(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lzgw;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
