.class public final Ld/e/a/b/g/a/o9;
.super Ld/e/a/b/g/a/g;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# instance fields
.field public final synthetic e:Ld/e/a/b/g/a/s9;

.field public final synthetic f:Ld/e/a/b/g/a/p9;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/p9;Ld/e/a/b/g/a/n6;Ld/e/a/b/g/a/s9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/o9;->f:Ld/e/a/b/g/a/p9;

    iput-object p3, p0, Ld/e/a/b/g/a/o9;->e:Ld/e/a/b/g/a/s9;

    invoke-direct {p0, p2}, Ld/e/a/b/g/a/g;-><init>(Ld/e/a/b/g/a/n6;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/o9;->f:Ld/e/a/b/g/a/p9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/p9;->r()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/o9;->f:Ld/e/a/b/g/a/p9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Starting upload from DelayedRunnable"

    .line 4
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/o9;->e:Ld/e/a/b/g/a/s9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->n()V

    return-void
.end method
