.class final synthetic Ldhp;
.super Ljava/lang/Object;

# interfaces
.implements Ldhi;


# static fields
.field public static final a:Ldhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldhp;

    invoke-direct {v0}, Ldhp;-><init>()V

    sput-object v0, Ldhp;->a:Ldhi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Download request cancelation failed."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
