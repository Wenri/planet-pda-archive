.class final Lzww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzek;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    sget-boolean v0, Lzss;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "Herrevad"

    const-string v1, "failed to connect to network quality service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    .line 3
    sput-boolean p1, Lzwt;->a:Z

    :cond_1
    return-void
.end method
