.class final Lajkf;
.super Lajko;
.source "SourceFile"


# static fields
.field public static final a:Lajko;

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajkf;

    invoke-direct {v0}, Lajkf;-><init>()V

    sput-object v0, Lajkf;->a:Lajko;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lajkf;->b:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajko;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lajki;
    .locals 1

    .line 1
    const-string v0, "bytes"

    invoke-static {p1, v0}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lajkc;->a:Lajki;

    return-object p1
.end method

.method public final a(Lajki;)[B
    .locals 1

    .line 3
    const-string v0, "tags"

    invoke-static {p1, v0}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lajkf;->b:[B

    return-object p1
.end method
