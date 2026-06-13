.class public final synthetic Ld/e/c/o/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/c/o/h;

.field public final c:Landroid/content/Intent;

.field public final d:Ld/e/a/b/j/g;


# direct methods
.method public constructor <init>(Ld/e/c/o/h;Landroid/content/Intent;Ld/e/a/b/j/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/o/j;->b:Ld/e/c/o/h;

    iput-object p2, p0, Ld/e/c/o/j;->c:Landroid/content/Intent;

    iput-object p3, p0, Ld/e/c/o/j;->d:Ld/e/a/b/j/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/c/o/j;->b:Ld/e/c/o/h;

    iget-object v1, p0, Ld/e/c/o/j;->c:Landroid/content/Intent;

    iget-object v2, p0, Ld/e/c/o/j;->d:Ld/e/a/b/j/g;

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Ld/e/c/o/h;->c(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, v2, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {v0, v3}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    iget-object v1, v2, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {v1, v3}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V

    .line 5
    throw v0
.end method
