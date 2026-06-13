.class public final Ld/e/a/b/g/a/x5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/da;

.field public final synthetic c:Ld/e/a/b/g/a/u5;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/x5;->c:Ld/e/a/b/g/a/u5;

    iput-object p2, p0, Ld/e/a/b/g/a/x5;->b:Ld/e/a/b/g/a/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/x5;->c:Ld/e/a/b/g/a/u5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->o()V

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/x5;->c:Ld/e/a/b/g/a/u5;

    .line 5
    iget-object v0, v0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 6
    iget-object v1, p0, Ld/e/a/b/g/a/x5;->b:Ld/e/a/b/g/a/da;

    .line 7
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/n5;->g()V

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->m()V

    .line 9
    iget-object v2, v1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    invoke-static {v2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/s9;->b(Ld/e/a/b/g/a/da;)Ld/e/a/b/g/a/d5;

    return-void
.end method
