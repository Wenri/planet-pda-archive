.class public final Ld/e/a/b/g/a/o7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ld/e/a/b/g/a/u6;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u6;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/o7;->c:Ld/e/a/b/g/a/u6;

    iput-wide p2, p0, Ld/e/a/b/g/a/o7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/o7;->c:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->p:Ld/e/a/b/g/a/e5;

    iget-wide v1, p0, Ld/e/a/b/g/a/o7;->b:J

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/o7;->c:Ld/e/a/b/g/a/u6;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 4
    iget-wide v1, p0, Ld/e/a/b/g/a/o7;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Minimum session duration set"

    invoke-virtual {v0, v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
