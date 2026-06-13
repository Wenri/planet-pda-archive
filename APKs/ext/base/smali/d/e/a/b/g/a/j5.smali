.class public final Ld/e/a/b/g/a/j5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/t5;

.field public final synthetic c:Ld/e/a/b/g/a/n4;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/t5;Ld/e/a/b/g/a/n4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/j5;->b:Ld/e/a/b/g/a/t5;

    iput-object p2, p0, Ld/e/a/b/g/a/j5;->c:Ld/e/a/b/g/a/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/j5;->b:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->w:Ld/e/a/b/g/a/f5;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/j5;->c:Ld/e/a/b/g/a/n4;

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Install Referrer Reporter is null"

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->i()V

    .line 7
    iget-object v1, v0, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 8
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/f5;->a(Ljava/lang/String;)V

    return-void
.end method
