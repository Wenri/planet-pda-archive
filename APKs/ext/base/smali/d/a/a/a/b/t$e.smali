.class public final Ld/a/a/a/b/t$e;
.super Ljava/lang/Object;
.source "WarpKeyRotator.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/t;->a()Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lp/b/e0<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/t;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/t$e;->b:Ld/a/a/a/b/t;

    iput-object p2, p0, Ld/a/a/a/b/t$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/t$e;->b:Ld/a/a/a/b/t;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/t;->d:Ld/a/a/d/h/i;

    .line 3
    new-instance v1, Lcom/cloudflare/app/data/warpapi/KeyUpdate;

    iget-object v2, p0, Ld/a/a/a/b/t$e;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/cloudflare/app/data/warpapi/KeyUpdate;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ld/a/a/d/h/i;->a(Lcom/cloudflare/app/data/warpapi/KeyUpdate;)Lp/b/a0;

    move-result-object v0

    return-object v0
.end method
