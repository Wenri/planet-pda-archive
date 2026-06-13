.class public Ld/b/a/a/f;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld/b/a/a/c;


# direct methods
.method public constructor <init>(Ld/b/a/a/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/f;->d:Ld/b/a/a/c;

    iput-object p2, p0, Ld/b/a/a/f;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/b/a/a/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/b/a/a/f;->d:Ld/b/a/a/c;

    .line 2
    iget-object v1, v0, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const/4 v3, 0x3

    .line 3
    iget-object v0, v0, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ld/b/a/a/f;->b:Ljava/lang/String;

    iget-object v6, p0, Ld/b/a/a/f;->c:Ljava/lang/String;

    const/4 v7, 0x0

    .line 5
    move-object v2, v1

    check-cast v2, Ld/b/c/a/a$a$a;

    invoke-virtual/range {v2 .. v7}, Ld/b/c/a/a$a$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
