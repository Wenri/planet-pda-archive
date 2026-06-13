.class final synthetic Lyjj;
.super Ljava/lang/Object;

# interfaces
.implements Lwhr;


# static fields
.field public static final a:Lwhr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyjj;

    invoke-direct {v0}, Lyjj;-><init>()V

    sput-object v0, Lyjj;->a:Lwhr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lwro;

    invoke-direct {v0, p1}, Lwro;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
