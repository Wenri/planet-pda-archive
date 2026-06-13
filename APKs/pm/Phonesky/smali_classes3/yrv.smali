.class final synthetic Lyrv;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# static fields
.field public static final a:Lwza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyrv;

    invoke-direct {v0}, Lyrv;-><init>()V

    sput-object v0, Lyrv;->a:Lwza;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lyry;

    invoke-direct {v0, p1}, Lyry;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
