.class final synthetic Labkv;
.super Ljava/lang/Object;

# interfaces
.implements Labla;


# static fields
.field public static final a:Labla;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labkv;

    invoke-direct {v0}, Labkv;-><init>()V

    sput-object v0, Labkv;->a:Labla;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
