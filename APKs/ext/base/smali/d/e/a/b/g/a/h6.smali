.class public final Ld/e/a/b/g/a/h6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Ld/e/a/b/g/a/ca;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/da;

.field public final synthetic c:Ld/e/a/b/g/a/u5;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/u5;Ld/e/a/b/g/a/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/h6;->c:Ld/e/a/b/g/a/u5;

    iput-object p2, p0, Ld/e/a/b/g/a/h6;->b:Ld/e/a/b/g/a/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/h6;->c:Ld/e/a/b/g/a/u5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->o()V

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/h6;->c:Ld/e/a/b/g/a/u5;

    .line 5
    iget-object v0, v0, Ld/e/a/b/g/a/u5;->a:Ld/e/a/b/g/a/s9;

    .line 6
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->i()Ld/e/a/b/g/a/d;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/b/g/a/h6;->b:Ld/e/a/b/g/a/da;

    iget-object v1, v1, Ld/e/a/b/g/a/da;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
