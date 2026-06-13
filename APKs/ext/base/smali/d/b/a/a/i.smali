.class public Ld/b/a/a/i;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ld/b/a/a/q;

.field public final synthetic e:Ld/b/a/a/c;


# direct methods
.method public constructor <init>(Ld/b/a/a/c;Ljava/lang/String;Ljava/util/List;Ld/b/a/a/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/i;->e:Ld/b/a/a/c;

    iput-object p2, p0, Ld/b/a/a/i;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/b/a/a/i;->c:Ljava/util/List;

    iput-object p4, p0, Ld/b/a/a/i;->d:Ld/b/a/a/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/b/a/a/i;->e:Ld/b/a/a/c;

    iget-object v1, p0, Ld/b/a/a/i;->b:Ljava/lang/String;

    iget-object v2, p0, Ld/b/a/a/i;->c:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ld/b/a/a/c;->a(Ljava/lang/String;Ljava/util/List;)Ld/b/a/a/p$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/b/a/a/i;->e:Ld/b/a/a/c;

    new-instance v2, Ld/b/a/a/h;

    invoke-direct {v2, p0, v0}, Ld/b/a/a/h;-><init>(Ld/b/a/a/i;Ld/b/a/a/p$a;)V

    invoke-static {v1, v2}, Ld/b/a/a/c;->a(Ld/b/a/a/c;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method
