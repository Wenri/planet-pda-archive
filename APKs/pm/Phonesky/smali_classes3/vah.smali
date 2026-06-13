.class final synthetic Lvah;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvah;

    invoke-direct {v0}, Lvah;-><init>()V

    sput-object v0, Lvah;->a:Laeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laeek;

    .line 2
    invoke-virtual {p1}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luzb;

    .line 3
    new-instance v0, Luzh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Luzh;-><init>(ILuzb;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xdb0

    .line 4
    invoke-static {p1}, Luzh;->a(I)Luzh;

    move-result-object v0

    :goto_0
    return-object v0
.end method
