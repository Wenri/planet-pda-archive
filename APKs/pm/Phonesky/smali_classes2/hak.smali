.class public final synthetic Lhak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;

.field private final b:Lckz;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;Lckz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhak;->a:Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;

    iput-object p2, p0, Lhak;->b:Lckz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhak;->a:Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;

    iget-object v1, p0, Lhak;->b:Lckz;

    iget-object v2, v0, Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;->b:Lgzi;

    new-instance v3, Lham;

    invoke-direct {v3, v0}, Lham;-><init>(Lcom/google/android/finsky/deviceconfig/UploadDynamicConfigJob;)V

    invoke-virtual {v2, v1, v3}, Lgzi;->a(Lckz;Lgzq;)V

    return-void
.end method
