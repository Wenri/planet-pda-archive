.class public final Labsx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Labsr;

    const-string v1, "BIND_CPU"

    invoke-direct {v0, v1}, Labsr;-><init>(Ljava/lang/String;)V

    sput-object v0, Labsx;->a:Labsr;

    new-instance v0, Labsr;

    .line 2
    sget-object v1, Labsh;->b:Ljava/util/concurrent/ExecutorService;

    const-string v2, "BIND_MAIN"

    .line 3
    invoke-direct {v0, v2, v1}, Labsr;-><init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, Labsr;

    .line 4
    sget-object v1, Labsh;->c:Ljava/util/concurrent/ExecutorService;

    const-string v2, "BIND_IMMEDIATE"

    .line 5
    invoke-direct {v0, v2, v1}, Labsr;-><init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
