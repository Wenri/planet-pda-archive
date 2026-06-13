.class public Ld/c/a/e/f0;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"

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
.field public final synthetic b:Ld/c/a/e/e0;


# direct methods
.method public constructor <init>(Ld/c/a/e/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/f0;->b:Ld/c/a/e/e0;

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
    iget-object v0, p0, Ld/c/a/e/f0;->b:Ld/c/a/e/e0;

    invoke-static {v0}, Ld/c/a/e/e0;->a(Ld/c/a/e/e0;)Ld/c/a/e/g0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/e/g0;->a()Z

    .line 2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "CrashlyticsCore"

    .line 3
    invoke-virtual {v0, v2, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Initialization marker file created."

    .line 4
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v1
.end method
