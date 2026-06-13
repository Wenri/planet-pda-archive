.class public final Ld/e/a/b/g/a/d6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/f/f/pb;

.field public final synthetic c:Ld/e/a/b/g/a/n;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ld/e/a/b/f/f/pb;Ld/e/a/b/g/a/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/d6;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Ld/e/a/b/g/a/d6;->b:Ld/e/a/b/f/f/pb;

    iput-object p3, p0, Ld/e/a/b/g/a/d6;->c:Ld/e/a/b/g/a/n;

    iput-object p4, p0, Ld/e/a/b/g/a/d6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/d6;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->v()Ld/e/a/b/g/a/z7;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/b/g/a/d6;->b:Ld/e/a/b/f/f/pb;

    iget-object v2, p0, Ld/e/a/b/g/a/d6;->c:Ld/e/a/b/g/a/n;

    iget-object v3, p0, Ld/e/a/b/g/a/d6;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/ba;->r()I

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 6
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 7
    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/ba;->a(Ld/e/a/b/f/f/pb;[B)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v4, Ld/e/a/b/g/a/k8;

    invoke-direct {v4, v0, v2, v3, v1}, Ld/e/a/b/g/a/k8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/n;Ljava/lang/String;Ld/e/a/b/f/f/pb;)V

    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
