.class public final Ld/e/a/b/g/a/aa;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/f/f/pb;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ld/e/a/b/f/f/pb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/aa;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Ld/e/a/b/g/a/aa;->b:Ld/e/a/b/f/f/pb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/aa;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ld/e/a/b/g/a/t5;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/b/g/a/aa;->b:Ld/e/a/b/f/f/pb;

    iget-object v2, p0, Ld/e/a/b/g/a/aa;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ld/e/a/b/g/a/t5;

    .line 3
    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->f()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/ba;->a(Ld/e/a/b/f/f/pb;Z)V

    return-void
.end method
