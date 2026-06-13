.class public final Ld/a/a/b/c/d/w;
.super Ljava/lang/Object;
.source "WarpInviteViewModel.kt"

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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/k;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/k;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/w;->b:Ld/a/a/a/b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AppConfig;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/b/c/d/u$a$a;

    iget-object v1, p0, Ld/a/a/b/c/d/w;->b:Ld/a/a/a/b/k;

    invoke-virtual {v1}, Ld/a/a/a/b/k;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AppConfig;->c()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ld/a/a/b/c/d/u$a$a;-><init>(JJ)V

    return-object v0

    :cond_0
    const-string p1, "rewardInfo"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
