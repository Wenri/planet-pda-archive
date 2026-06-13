.class public final synthetic Lwpr;
.super Ljava/lang/Object;

# interfaces
.implements Lvrv;


# static fields
.field public static final a:Lvrv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwpr;

    invoke-direct {v0}, Lwpr;-><init>()V

    sput-object v0, Lwpr;->a:Lvrv;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvtx;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lvtx;->d:Lvtt;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lvtt;->a:Ljava/lang/Integer;

    return-void
.end method
