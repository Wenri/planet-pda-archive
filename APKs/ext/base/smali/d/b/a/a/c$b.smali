.class public Ld/b/a/a/c$b;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/b/a/a/c;->a(Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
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
    iput-object p1, p0, Ld/b/a/a/c$b;->c:Ld/b/a/a/c;

    iput-object p2, p0, Ld/b/a/a/c$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/b/a/a/c$b;->c:Ld/b/a/a/c;

    .line 2
    iget-object v1, v0, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const/4 v2, 0x7

    .line 3
    iget-object v0, v0, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ld/b/a/a/c$b;->b:Ljava/lang/String;

    iget-object v4, p0, Ld/b/a/a/c$b;->c:Ld/b/a/a/c;

    .line 5
    invoke-virtual {v4}, Ld/b/a/a/c;->b()Landroid/os/Bundle;

    move-result-object v4

    .line 6
    check-cast v1, Ld/b/c/a/a$a$a;

    invoke-virtual {v1, v2, v0, v3, v4}, Ld/b/c/a/a$a$a;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
