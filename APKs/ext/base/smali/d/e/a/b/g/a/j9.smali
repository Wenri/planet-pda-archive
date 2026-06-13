.class public final Ld/e/a/b/g/a/j9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:J

.field public final synthetic c:Ld/e/a/b/g/a/g9;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/g9;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/j9;->c:Ld/e/a/b/g/a/g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Ld/e/a/b/g/a/j9;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/j9;->c:Ld/e/a/b/g/a/g9;

    iget-object v0, v0, Ld/e/a/b/g/a/g9;->b:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/i9;

    invoke-direct {v1, p0}, Ld/e/a/b/g/a/i9;-><init>(Ld/e/a/b/g/a/j9;)V

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 3
    invoke-static {v1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Ld/e/a/b/g/a/r5;

    const-string v3, "Task exception on worker thread"

    invoke-direct {v2, v0, v1, v3}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method
