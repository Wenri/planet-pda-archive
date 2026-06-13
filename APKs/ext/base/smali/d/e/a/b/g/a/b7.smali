.class public final Ld/e/a/b/g/a/b7;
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
    iput-object p1, p0, Ld/e/a/b/g/a/b7;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Ld/e/a/b/g/a/b7;->b:Ld/e/a/b/f/f/pb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/b7;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->v()Ld/e/a/b/g/a/z7;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/b/g/a/b7;->b:Ld/e/a/b/f/f/pb;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v2

    .line 5
    new-instance v3, Ld/e/a/b/g/a/f8;

    invoke-direct {v3, v0, v2, v1}, Ld/e/a/b/g/a/f8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/da;Ld/e/a/b/f/f/pb;)V

    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method
