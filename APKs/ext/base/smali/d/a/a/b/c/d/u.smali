.class public final Ld/a/a/b/c/d/u;
.super Ln/n/b0;
.source "WarpInviteViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/c/d/u$a;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ld/a/a/a/b/c0/b;

.field public final e:Ld/a/a/b/c/d/m;

.field public final f:Ld/a/a/b/c/d/b;

.field public final g:Ld/a/a/a/b/a;

.field public final h:Ld/a/a/a/b/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/a/a/a/b/c0/b;Ld/a/a/b/c/d/m;Ld/a/a/b/c/d/b;Ld/a/a/a/b/a;Ld/a/a/a/b/z;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/c/d/u;->c:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/b/c/d/u;->d:Ld/a/a/a/b/c0/b;

    iput-object p3, p0, Ld/a/a/b/c/d/u;->e:Ld/a/a/b/c/d/m;

    iput-object p4, p0, Ld/a/a/b/c/d/u;->f:Ld/a/a/b/c/d/b;

    iput-object p5, p0, Ld/a/a/b/c/d/u;->g:Ld/a/a/a/b/a;

    iput-object p6, p0, Ld/a/a/b/c/d/u;->h:Ld/a/a/a/b/z;

    return-void

    :cond_0
    const-string p1, "warpUsageManager"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "shareIntentsFactory"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "shareOptionsProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "warpReferralManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/b/c/d/u;)Ld/a/a/a/b/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/b/c/d/u;->h:Ld/a/a/a/b/z;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lp/b/a0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Ld/a/a/b/c/d/u;->d:Ld/a/a/a/b/c0/b;

    .line 8
    invoke-virtual {v0}, Ld/a/a/a/b/c0/b;->a()Lp/b/a0;

    move-result-object v0

    .line 9
    new-instance v1, Ld/a/a/b/c/d/u$b;

    invoke-direct {v1, p0, p1}, Ld/a/a/b/c/d/u$b;-><init>(Ld/a/a/b/c/d/u;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    const-string v0, "warpReferralManager\n    \u2026stemIntent(context, it) }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "context"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ld/a/a/b/c/d/d;)Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/b/c/d/d;",
            ")",
            "Lp/b/a0<",
            "Lr/h;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/c/d/u;->d:Ld/a/a/a/b/c0/b;

    .line 3
    invoke-virtual {v0}, Ld/a/a/a/b/c0/b;->a()Lp/b/a0;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/b/c/d/u$c;

    invoke-direct {v1, p0, p1}, Ld/a/a/b/c/d/u$c;-><init>(Ld/a/a/b/c/d/u;Ld/a/a/b/c/d/d;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 5
    new-instance v1, Ld/a/a/b/c/d/u$d;

    invoke-direct {v1, p1}, Ld/a/a/b/c/d/u$d;-><init>(Ld/a/a/b/c/d/d;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    const-string v0, "warpReferralManager\n    \u2026eOption.invokeShare(it) }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "shareOption"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/a/b/c/d/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/d/u;->e:Ld/a/a/b/c/d/m;

    const/4 v1, 0x4

    new-array v1, v1, [Ld/a/a/b/c/d/d;

    .line 2
    new-instance v8, Ld/a/a/b/c/d/d;

    iget-object v3, v0, Ld/a/a/b/c/d/m;->a:Landroid/content/Context;

    new-instance v7, Ld/a/a/b/c/d/i;

    iget-object v2, v0, Ld/a/a/b/c/d/m;->b:Ld/a/a/b/c/d/b;

    invoke-direct {v7, v2}, Ld/a/a/b/c/d/i;-><init>(Ld/a/a/b/c/d/b;)V

    const v4, 0x7f12021d

    const v5, 0x7f08015f

    const/4 v6, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ld/a/a/b/c/d/d;-><init>(Landroid/content/Context;IIZLr/k/b/c;)V

    const/4 v2, 0x0

    aput-object v8, v1, v2

    .line 3
    new-instance v2, Ld/a/a/b/c/d/d;

    iget-object v10, v0, Ld/a/a/b/c/d/m;->a:Landroid/content/Context;

    new-instance v14, Ld/a/a/b/c/d/j;

    iget-object v3, v0, Ld/a/a/b/c/d/m;->b:Ld/a/a/b/c/d/b;

    invoke-direct {v14, v3}, Ld/a/a/b/c/d/j;-><init>(Ld/a/a/b/c/d/b;)V

    const v11, 0x7f120224

    const v12, 0x7f080179

    const/4 v13, 0x1

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Ld/a/a/b/c/d/d;-><init>(Landroid/content/Context;IIZLr/k/b/c;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 4
    new-instance v2, Ld/a/a/b/c/d/d;

    iget-object v5, v0, Ld/a/a/b/c/d/m;->a:Landroid/content/Context;

    new-instance v9, Ld/a/a/b/c/d/k;

    iget-object v3, v0, Ld/a/a/b/c/d/m;->b:Ld/a/a/b/c/d/b;

    invoke-direct {v9, v3}, Ld/a/a/b/c/d/k;-><init>(Ld/a/a/b/c/d/b;)V

    const v6, 0x7f120222

    const v7, 0x7f08016b

    const/4 v8, 0x1

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Ld/a/a/b/c/d/d;-><init>(Landroid/content/Context;IIZLr/k/b/c;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 5
    new-instance v2, Ld/a/a/b/c/d/d;

    iget-object v5, v0, Ld/a/a/b/c/d/m;->a:Landroid/content/Context;

    new-instance v9, Ld/a/a/b/c/d/l;

    iget-object v0, v0, Ld/a/a/b/c/d/m;->b:Ld/a/a/b/c/d/b;

    invoke-direct {v9, v0}, Ld/a/a/b/c/d/l;-><init>(Ld/a/a/b/c/d/b;)V

    const v6, 0x7f120221

    const v7, 0x7f08016c

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Ld/a/a/b/c/d/d;-><init>(Landroid/content/Context;IIZLr/k/b/c;)V

    const/4 v0, 0x3

    aput-object v2, v1, v0

    .line 6
    invoke-static {v1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lp/b/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ld/a/a/b/c/d/u$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/d/u;->g:Ld/a/a/a/b/a;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 3
    new-instance v1, Ld/a/a/b/c/d/u$e;

    invoke-direct {v1, p0}, Ld/a/a/b/c/d/u$e;-><init>(Ld/a/a/b/c/d/u;)V

    .line 4
    sget v2, Lp/b/j;->b:I

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, v3, v2, v2}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object v0

    return-object v0
.end method
