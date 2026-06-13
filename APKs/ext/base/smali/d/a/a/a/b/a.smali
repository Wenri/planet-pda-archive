.class public final Ld/a/a/a/b/a;
.super Ljava/lang/Object;
.source "AppStateManager.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# instance fields
.field public final a:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/a/b/k;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/a/a/a/b/i;

.field public final c:Ld/a/a/a/b/b0/h;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/i;Ld/a/a/a/b/b0/h;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/a;->b:Ld/a/a/a/b/i;

    iput-object p2, p0, Ld/a/a/a/b/a;->c:Ld/a/a/a/b/b0/h;

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/a;->c:Ld/a/a/a/b/b0/h;

    .line 3
    iget-object p1, p1, Ld/a/a/a/b/b0/h;->b:Lp/b/j;

    .line 4
    new-instance p2, Ld/a/a/a/b/a$c;

    invoke-direct {p2, p0}, Ld/a/a/a/b/a$c;-><init>(Ld/a/a/a/b/a;)V

    invoke-virtual {p1, p2}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object p1

    const-string v0, "warpAccountManager.accou\u2026           .autoConnect()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 8
    iget-object p1, p0, Ld/a/a/a/b/a;->a:Lp/b/j;

    const/4 v0, 0x2

    .line 9
    invoke-virtual {p1, v0, p2}, Lp/b/j;->a(II)Lp/b/j;

    move-result-object p1

    .line 10
    sget-object p2, Ld/a/a/a/b/a$a;->c:Ld/a/a/a/b/a$a;

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p1

    .line 11
    sget-object p2, Ld/a/a/a/b/a$a;->d:Ld/a/a/a/b/a$a;

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p1

    .line 12
    sget-object p2, Ld/a/a/a/b/a$b;->b:Ld/a/a/a/b/a$b;

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "warpAccountManager"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->i()Ld/a/a/d/h/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ld/a/a/a/b/l;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    .line 2
    :goto_1
    new-instance v0, Ld/a/a/a/b/k$b;

    invoke-virtual {p0, p1}, Ld/a/a/a/b/a;->c(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k$h;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/a/a/a/b/k$b;-><init>(Ld/a/a/a/b/k$h;)V

    goto :goto_2

    .line 3
    :cond_2
    new-instance v0, Ld/a/a/a/b/k$c;

    invoke-virtual {p0, p1}, Ld/a/a/a/b/a;->c(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k$h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->b()Lt/c/a/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ld/a/a/a/b/k$c;-><init>(Ld/a/a/a/b/k$h;Lt/c/a/e;)V

    :goto_2
    return-object v0
.end method

.method public final b(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->i()Ld/a/a/d/h/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Ld/a/a/a/b/l;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 2
    new-instance v0, Ld/a/a/a/b/k$e;

    invoke-virtual {p0, p1}, Ld/a/a/a/b/a;->c(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k$h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->b()Lt/c/a/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ld/a/a/a/b/k$e;-><init>(Ld/a/a/a/b/k$h;Lt/c/a/e;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_3
    :goto_1
    new-instance v0, Ld/a/a/a/b/k$d;

    invoke-virtual {p0, p1}, Ld/a/a/a/b/a;->c(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k$h;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/a/a/a/b/k$d;-><init>(Ld/a/a/a/b/k$h;)V

    :goto_2
    return-object v0
.end method

.method public final c(Lcom/cloudflare/app/data/warpapi/AccountData;)Ld/a/a/a/b/k$h;
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ld/a/a/a/b/k$h;

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->f()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->g()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ld/a/a/a/b/k$h;-><init>(JJ)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/a/a/a/b/k$h;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ld/a/a/a/b/k$h;-><init>(JJ)V

    :goto_0
    return-object v0
.end method
