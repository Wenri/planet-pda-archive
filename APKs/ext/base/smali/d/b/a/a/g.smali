.class public Ld/b/a/a/g;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ld/b/a/a/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld/b/a/a/c;


# direct methods
.method public constructor <init>(Ld/b/a/a/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/g;->c:Ld/b/a/a/c;

    iput-object p2, p0, Ld/b/a/a/g;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ld/b/a/a/g;->c:Ld/b/a/a/c;

    iget-object v1, p0, Ld/b/a/a/g;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Ld/b/a/a/c;->a(Ljava/lang/String;Z)Ld/b/a/a/n$a;

    move-result-object v0

    return-object v0
.end method
