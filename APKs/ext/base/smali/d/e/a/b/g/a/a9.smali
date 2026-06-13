.class public final Ld/e/a/b/g/a/a9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/f/f/pb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ld/e/a/b/f/f/pb;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/a9;->f:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Ld/e/a/b/g/a/a9;->b:Ld/e/a/b/f/f/pb;

    iput-object p3, p0, Ld/e/a/b/g/a/a9;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/e/a/b/g/a/a9;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ld/e/a/b/g/a/a9;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/a9;->f:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ld/e/a/b/g/a/t5;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->v()Ld/e/a/b/g/a/z7;

    move-result-object v0

    iget-object v7, p0, Ld/e/a/b/g/a/a9;->b:Ld/e/a/b/f/f/pb;

    iget-object v3, p0, Ld/e/a/b/g/a/a9;->c:Ljava/lang/String;

    iget-object v4, p0, Ld/e/a/b/g/a/a9;->d:Ljava/lang/String;

    iget-boolean v5, p0, Ld/e/a/b/g/a/a9;->e:Z

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v6

    .line 6
    new-instance v8, Ld/e/a/b/g/a/s8;

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Ld/e/a/b/g/a/s8;-><init>(Ld/e/a/b/g/a/z7;Ljava/lang/String;Ljava/lang/String;ZLd/e/a/b/g/a/da;Ld/e/a/b/f/f/pb;)V

    invoke-virtual {v0, v8}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method
