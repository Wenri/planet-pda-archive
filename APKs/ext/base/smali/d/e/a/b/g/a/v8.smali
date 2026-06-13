.class public final Ld/e/a/b/g/a/v8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/r8;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/r8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/v8;->b:Ld/e/a/b/g/a/r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/v8;->b:Ld/e/a/b/g/a/r8;

    iget-object v0, v0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    new-instance v1, Landroid/content/ComponentName;

    .line 2
    iget-object v2, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 3
    iget-object v3, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 4
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 5
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {v0, v1}, Ld/e/a/b/g/a/z7;->a(Ld/e/a/b/g/a/z7;Landroid/content/ComponentName;)V

    return-void
.end method
