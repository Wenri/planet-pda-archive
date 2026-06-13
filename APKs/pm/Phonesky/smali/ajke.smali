.class final Lajke;
.super Lajkl;
.source "SourceFile"


# static fields
.field public static final a:Lajkl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajke;

    invoke-direct {v0}, Lajke;-><init>()V

    sput-object v0, Lajke;->a:Lajkl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajkl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lajkc;->a:Lajki;

    return-object v0
.end method

.method public final a(Lajkk;Lajkm;)Lajkl;
    .locals 1

    .line 3
    const-string v0, "key"

    invoke-static {p1, v0}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "value"

    invoke-static {p2, p1}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
