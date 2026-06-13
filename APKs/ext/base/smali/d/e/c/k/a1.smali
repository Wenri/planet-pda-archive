.class public final synthetic Ld/e/c/k/a1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/c/k/b1;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/os/Bundle;

.field public final g:Ld/e/a/b/j/g;


# direct methods
.method public constructor <init>(Ld/e/c/k/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ld/e/a/b/j/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/k/a1;->b:Ld/e/c/k/b1;

    iput-object p2, p0, Ld/e/c/k/a1;->c:Ljava/lang/String;

    iput-object p3, p0, Ld/e/c/k/a1;->d:Ljava/lang/String;

    iput-object p4, p0, Ld/e/c/k/a1;->e:Ljava/lang/String;

    iput-object p5, p0, Ld/e/c/k/a1;->f:Landroid/os/Bundle;

    iput-object p6, p0, Ld/e/c/k/a1;->g:Ld/e/a/b/j/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ld/e/c/k/a1;->b:Ld/e/c/k/b1;

    iget-object v1, p0, Ld/e/c/k/a1;->c:Ljava/lang/String;

    iget-object v2, p0, Ld/e/c/k/a1;->d:Ljava/lang/String;

    iget-object v3, p0, Ld/e/c/k/a1;->e:Ljava/lang/String;

    iget-object v4, p0, Ld/e/c/k/a1;->f:Landroid/os/Bundle;

    iget-object v5, p0, Ld/e/c/k/a1;->g:Ld/e/a/b/j/g;

    invoke-virtual/range {v0 .. v5}, Ld/e/c/k/b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ld/e/a/b/j/g;)V

    return-void
.end method
