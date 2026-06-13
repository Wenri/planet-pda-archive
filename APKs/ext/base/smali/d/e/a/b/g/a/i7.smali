.class public final Ld/e/a/b/g/a/i7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ld/e/a/b/g/a/u6;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/i7;->g:Ld/e/a/b/g/a/u6;

    iput-object p2, p0, Ld/e/a/b/g/a/i7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ld/e/a/b/g/a/i7;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/e/a/b/g/a/i7;->d:Ljava/lang/String;

    iput-object p5, p0, Ld/e/a/b/g/a/i7;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ld/e/a/b/g/a/i7;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/i7;->g:Ld/e/a/b/g/a/u6;

    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->v()Ld/e/a/b/g/a/z7;

    move-result-object v0

    iget-object v3, p0, Ld/e/a/b/g/a/i7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Ld/e/a/b/g/a/i7;->c:Ljava/lang/String;

    iget-object v5, p0, Ld/e/a/b/g/a/i7;->d:Ljava/lang/String;

    iget-object v6, p0, Ld/e/a/b/g/a/i7;->e:Ljava/lang/String;

    iget-boolean v7, p0, Ld/e/a/b/g/a/i7;->f:Z

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v8

    .line 6
    new-instance v9, Ld/e/a/b/g/a/p8;

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Ld/e/a/b/g/a/p8;-><init>(Ld/e/a/b/g/a/z7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLd/e/a/b/g/a/da;)V

    invoke-virtual {v0, v9}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method
