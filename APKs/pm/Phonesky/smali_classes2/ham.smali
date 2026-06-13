.class final Lham;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;)V
    .locals 0

    iput-object p1, p0, Lham;->a:Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Dynamic device configuration updated successfully."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lham;->a:Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Error when uploading dynamic device configuration: %s."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lham;->a:Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method
