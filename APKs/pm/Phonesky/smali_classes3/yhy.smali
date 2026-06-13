.class final synthetic Lyhy;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# static fields
.field public static final a:Lwyx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyhy;

    invoke-direct {v0}, Lyhy;-><init>()V

    sput-object v0, Lyhy;->a:Lwyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 2
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object p1

    return-object p1
.end method
