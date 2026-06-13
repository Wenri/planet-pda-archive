.class public final Ld/e/a/b/g/a/b8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/w7;

.field public final synthetic c:J

.field public final synthetic d:Ld/e/a/b/g/a/y7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/y7;Ld/e/a/b/g/a/w7;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/b8;->d:Ld/e/a/b/g/a/y7;

    iput-object p2, p0, Ld/e/a/b/g/a/b8;->b:Ld/e/a/b/g/a/w7;

    iput-wide p3, p0, Ld/e/a/b/g/a/b8;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/b8;->d:Ld/e/a/b/g/a/y7;

    iget-object v1, p0, Ld/e/a/b/g/a/b8;->b:Ld/e/a/b/g/a/w7;

    iget-wide v2, p0, Ld/e/a/b/g/a/b8;->c:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Ld/e/a/b/g/a/y7;->a(Ld/e/a/b/g/a/y7;Ld/e/a/b/g/a/w7;ZJ)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/b8;->d:Ld/e/a/b/g/a/y7;

    const/4 v1, 0x0

    iput-object v1, v0, Ld/e/a/b/g/a/y7;->c:Ld/e/a/b/g/a/w7;

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->p()Ld/e/a/b/g/a/z7;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 5
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 6
    new-instance v2, Ld/e/a/b/g/a/h8;

    invoke-direct {v2, v0, v1}, Ld/e/a/b/g/a/h8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/w7;)V

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method
