.class public final Ld/a/a/a/b/m;
.super Ljava/lang/Object;
.source "AppStateManager.kt"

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
.field public final synthetic b:Ld/a/a/a/b/a;

.field public final synthetic c:Lcom/cloudflare/app/data/warpapi/AccountData;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/a;Lcom/cloudflare/app/data/warpapi/AccountData;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/m;->b:Ld/a/a/a/b/a;

    iput-object p2, p0, Ld/a/a/a/b/m;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/a/b/h;

    if-eqz p1, :cond_2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppStateManager: current mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0, v1}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Ld/a/a/a/b/l;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Ld/a/a/a/b/m;->b:Ld/a/a/a/b/a;

    iget-object v0, p0, Ld/a/a/a/b/m;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 6
    invoke-virtual {p1, v0}, Ld/a/a/a/b/a;->b(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 8
    :cond_1
    iget-object p1, p0, Ld/a/a/a/b/m;->b:Ld/a/a/a/b/a;

    iget-object v0, p0, Ld/a/a/a/b/m;->c:Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 9
    invoke-virtual {p1, v0}, Ld/a/a/a/b/a;->a(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    const-string p1, "appMode"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
