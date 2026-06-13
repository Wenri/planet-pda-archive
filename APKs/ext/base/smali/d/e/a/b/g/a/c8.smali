.class public final Ld/e/a/b/g/a/c8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ld/e/a/b/g/a/z9;

.field public final synthetic d:Ld/e/a/b/g/a/da;

.field public final synthetic e:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;ZLd/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/c8;->e:Ld/e/a/b/g/a/z7;

    iput-boolean p2, p0, Ld/e/a/b/g/a/c8;->b:Z

    iput-object p3, p0, Ld/e/a/b/g/a/c8;->c:Ld/e/a/b/g/a/z9;

    iput-object p4, p0, Ld/e/a/b/g/a/c8;->d:Ld/e/a/b/g/a/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/c8;->e:Ld/e/a/b/g/a/z7;

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Discarding data. Failed to set user property"

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-boolean v2, p0, Ld/e/a/b/g/a/c8;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ld/e/a/b/g/a/c8;->c:Ld/e/a/b/g/a/z9;

    :goto_0
    iget-object v3, p0, Ld/e/a/b/g/a/c8;->d:Ld/e/a/b/g/a/da;

    invoke-virtual {v0, v1, v2, v3}, Ld/e/a/b/g/a/z7;->a(Ld/e/a/b/g/a/f4;Ld/e/a/b/c/k/v/a;Ld/e/a/b/g/a/da;)V

    .line 7
    iget-object v0, p0, Ld/e/a/b/g/a/c8;->e:Ld/e/a/b/g/a/z7;

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/z7;->B()V

    return-void
.end method
