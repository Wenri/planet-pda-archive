.class final synthetic Lumz;
.super Ljava/lang/Object;

# interfaces
.implements Lzek;


# instance fields
.field private final a:Lumw;


# direct methods
.method constructor <init>(Lumw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumz;->a:Lumw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lumz;->a:Lumw;

    invoke-static {}, Ltmx;->a()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onConnectionFailed: %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lumw;->a:Lzeg;

    invoke-virtual {v0}, Lumw;->c()V

    return-void
.end method
