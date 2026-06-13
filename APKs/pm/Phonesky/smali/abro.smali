.class final synthetic Labro;
.super Ljava/lang/Object;

# interfaces
.implements Labrq;


# static fields
.field public static final a:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labro;

    invoke-direct {v0}, Labro;-><init>()V

    sput-object v0, Labro;->a:Labrq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/io/File;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
