.class public final Ld/a/a/a/b/f;
.super Ljava/lang/Object;
.source "AppConfigManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/Throwable;",
        "Lcom/cloudflare/app/data/warpapi/AppConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/c$b;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/c$b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/f;->b:Ld/a/a/a/b/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/f;->b:Ld/a/a/a/b/c$b;

    iget-object p1, p1, Ld/a/a/a/b/c$b;->b:Ld/a/a/a/b/c;

    .line 3
    iget-object p1, p1, Ld/a/a/a/b/c;->d:Ld/a/a/d/a;

    .line 4
    invoke-virtual {p1}, Ld/a/a/d/a;->b()Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
