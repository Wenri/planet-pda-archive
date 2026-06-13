.class public final Ld/e/a/b/g/a/i;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/n6;

.field public final synthetic c:Ld/e/a/b/g/a/g;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/g;Ld/e/a/b/g/a/n6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/i;->c:Ld/e/a/b/g/a/g;

    iput-object p2, p0, Ld/e/a/b/g/a/i;->b:Ld/e/a/b/g/a/n6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/i;->b:Ld/e/a/b/g/a/n6;

    invoke-interface {v0}, Ld/e/a/b/g/a/n6;->b()Ld/e/a/b/g/a/na;

    invoke-static {}, Ld/e/a/b/g/a/na;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/i;->b:Ld/e/a/b/g/a/n6;

    invoke-interface {v0}, Ld/e/a/b/g/a/n6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 4
    invoke-static {p0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {v1, v0, p0, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/i;->c:Ld/e/a/b/g/a/g;

    .line 7
    iget-wide v0, v0, Ld/e/a/b/g/a/g;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Ld/e/a/b/g/a/i;->c:Ld/e/a/b/g/a/g;

    .line 9
    iput-wide v2, v1, Ld/e/a/b/g/a/g;->c:J

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v1}, Ld/e/a/b/g/a/g;->a()V

    :cond_2
    return-void
.end method
