.class final synthetic Lwrf;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# static fields
.field public static final a:Lwyx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwrf;

    invoke-direct {v0}, Lwrf;-><init>()V

    sput-object v0, Lwrf;->a:Lwyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    new-instance v0, Lwro;

    invoke-direct {v0, p1}, Lwro;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
