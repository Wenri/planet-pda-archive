.class public final Ld/a/a/b/c/d/v;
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


# static fields
.field public static final b:Ld/a/a/b/c/d/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/c/d/v;

    invoke-direct {v0}, Ld/a/a/b/c/d/v;-><init>()V

    sput-object v0, Ld/a/a/b/c/d/v;->b:Ld/a/a/b/c/d/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AppConfig;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/b/c/d/u$a$b;

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AppConfig;->c()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ld/a/a/b/c/d/u$a$b;-><init>(J)V

    return-object v0

    :cond_0
    const-string p1, "rewardInfo"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
