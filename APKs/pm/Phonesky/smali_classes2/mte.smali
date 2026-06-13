.class final synthetic Lmte;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# static fields
.field public static final a:Lbba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmte;

    invoke-direct {v0}, Lmte;-><init>()V

    sput-object v0, Lmte;->a:Lbba;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to mark notifications as read: %s"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
