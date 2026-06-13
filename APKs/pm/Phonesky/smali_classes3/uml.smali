.class final Luml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)V
    .locals 2

    .line 1
    check-cast p1, Laarh;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Laarh;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    .line 3
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "device config message status=%d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
