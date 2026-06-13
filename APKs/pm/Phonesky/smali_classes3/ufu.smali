.class final synthetic Lufu;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lufu;

    invoke-direct {v0}, Lufu;-><init>()V

    sput-object v0, Lufu;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [B

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Lufb;

    invoke-direct {v1}, Lufb;-><init>()V

    invoke-static {v1, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lufb;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while deserializing ApkInfoData"

    .line 3
    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Laezz;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method
