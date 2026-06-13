.class final synthetic Ltyu;
.super Ljava/lang/Object;

# interfaces
.implements Lqt;


# static fields
.field public static final a:Lqt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltyu;

    invoke-direct {v0}, Ltyu;-><init>()V

    sput-object v0, Ltyu;->a:Lqt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while updating warn-at-launch state in datastore"

    .line 2
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
