.class final synthetic Lhrl;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# static fields
.field public static final a:Laerq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhrl;

    invoke-direct {v0}, Lhrl;-><init>()V

    sput-object v0, Lhrl;->a:Laerq;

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
    check-cast p1, Lhud;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v0, Lhui;->j:Lhui;

    invoke-direct {p1, v0}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
