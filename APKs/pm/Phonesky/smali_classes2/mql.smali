.class final synthetic Lmql;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# static fields
.field public static final a:Lbba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmql;

    invoke-direct {v0}, Lmql;-><init>()V

    sput-object v0, Lmql;->a:Lbba;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Error pinging server for rich user notification."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
