.class final synthetic Levl;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# static fields
.field public static final a:Laerq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Levl;

    invoke-direct {v0}, Levl;-><init>()V

    sput-object v0, Levl;->a:Laerq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Library update failed."

    .line 2
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
