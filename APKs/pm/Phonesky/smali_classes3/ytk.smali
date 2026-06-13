.class final synthetic Lytk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final a:Ljava/util/concurrent/Callable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lytk;

    invoke-direct {v0}, Lytk;-><init>()V

    sput-object v0, Lytk;->a:Ljava/util/concurrent/Callable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lyti;

    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v1

    invoke-virtual {v1}, Lwxc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v2

    invoke-virtual {v2}, Lwxc;->b()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lyti;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
