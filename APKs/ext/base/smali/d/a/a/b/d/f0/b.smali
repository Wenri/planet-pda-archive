.class public final Ld/a/a/b/d/f0/b;
.super Ln/n/b0;
.source "DNSSettingsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/d/f0/b$b;,
        Ld/a/a/b/d/f0/b$a;
    }
.end annotation


# instance fields
.field public final c:Ld/a/a/a/b/i;

.field public final d:Ld/a/a/a/e/f;

.field public final e:Ld/a/a/a/e/a;

.field public final f:Ld/a/a/a/e/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/b/d/f0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/b/d/f0/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ld/a/a/a/b/i;Ld/a/a/a/e/f;Ld/a/a/a/e/a;Ld/a/a/a/e/d;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/f0/b;->c:Ld/a/a/a/b/i;

    iput-object p2, p0, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    iput-object p3, p0, Ld/a/a/b/d/f0/b;->e:Ld/a/a/a/e/a;

    iput-object p4, p0, Ld/a/a/b/d/f0/b;->f:Ld/a/a/a/e/d;

    return-void

    :cond_0
    const-string p1, "familiesBlockTypeStore"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "resolverTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "gatewayUniqueIDStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/b/d/f0/b;)Ld/a/a/a/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/a/b/d/f0/b;->f:Ld/a/a/a/e/d;

    return-object p0
.end method


# virtual methods
.method public final a(Ln/n/n;)Lp/b/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/t<",
            "Ld/a/a/b/d/f0/b$b;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/f0/b;->f:Ld/a/a/a/e/d;

    .line 3
    iget-object v0, v0, Ld/a/a/a/e/d;->c:Lp/b/j;

    .line 4
    invoke-virtual {v0}, Lp/b/j;->j()Lp/b/t;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/a/a/b/d/f0/b;->c:Ld/a/a/a/b/i;

    .line 6
    iget-object v1, v1, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 7
    invoke-virtual {v1}, Lp/b/j;->j()Lp/b/t;

    move-result-object v1

    .line 8
    iget-object v2, p0, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    .line 9
    iget-object v2, v2, Ld/a/a/a/e/f;->d:Lp/b/t;

    const-string v3, "source1 is null"

    .line 10
    invoke-static {v0, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "source2 is null"

    .line 11
    invoke-static {v1, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "source3 is null"

    .line 12
    invoke-static {v2, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v4, v3, [Lp/b/w;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    .line 13
    invoke-static {v4}, Lp/b/t;->a([Ljava/lang/Object;)Lp/b/t;

    move-result-object v0

    .line 14
    sget-object v1, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 15
    invoke-virtual {v0, v1, v5, v3}, Lp/b/t;->a(Lp/b/j0/l;ZI)Lp/b/t;

    move-result-object v0

    .line 16
    new-instance v1, Ld/a/a/b/d/f0/b$c;

    invoke-direct {v1, p0}, Ld/a/a/b/d/f0/b$c;-><init>(Ld/a/a/b/d/f0/b;)V

    invoke-virtual {v0, v1}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v0

    const-string v1, "Observable.merge(\n      \u2026ID)\n                    }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/t;Ln/n/n;)Lp/b/t;

    move-result-object p1

    .line 18
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p1

    const-string v0, "Observable.merge(\n      \u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v1, p0, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    invoke-virtual {v1, p1}, Ld/a/a/a/e/f;->a(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    sget-object v2, Ld/a/a/a/e/l;->UI:Ld/a/a/a/e/l;

    if-eqz v2, :cond_2

    .line 4
    iput-object v2, v1, Ld/a/a/a/e/f;->a:Ld/a/a/a/e/l;

    .line 5
    iget-object v0, p0, Ld/a/a/b/d/f0/b;->c:Ld/a/a/a/b/i;

    .line 6
    iget-object v1, v0, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v2, Ld/a/a/a/b/i;->d:[Lr/o/h;

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/h;

    .line 7
    sget-object v1, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Ld/a/a/b/d/f0/b;->e:Ld/a/a/a/e/a;

    .line 9
    iget-object v1, v0, Ld/a/a/a/e/a;->b:Lr/l/b;

    sget-object v4, Ld/a/a/a/e/a;->d:[Lr/o/h;

    aget-object v4, v4, v2

    invoke-interface {v1, v0, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/e/b;

    .line 10
    invoke-virtual {v0, v1}, Ld/a/a/a/e/a;->a(Ld/a/a/a/e/b;)V

    :cond_1
    const-string v0, "Set Gateway UID: "

    const-string v1, " via UI."

    .line 11
    invoke-static {v0, p1, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Ld/a/a/b/d/f0/b;->e:Ld/a/a/a/e/a;

    sget-object v0, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    invoke-virtual {p1, v0}, Ld/a/a/a/e/a;->b(Ld/a/a/a/e/b;)V

    return v2

    :cond_2
    const-string p1, "<set-?>"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "gatewayUniqueID"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ld/a/a/a/e/f;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    const-string v3, "Reset Gateway UID via UI."

    invoke-virtual {v2, v3, v1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/a/a/b/d/f0/b;->c:Ld/a/a/a/b/i;

    .line 4
    iget-object v2, v1, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v3, Ld/a/a/a/b/i;->d:[Lr/o/h;

    aget-object v3, v3, v0

    invoke-interface {v2, v1, v3}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/b/h;

    .line 5
    sget-object v2, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    if-ne v1, v2, :cond_0

    .line 6
    iget-object v1, p0, Ld/a/a/b/d/f0/b;->e:Ld/a/a/a/e/a;

    .line 7
    iget-object v2, v1, Ld/a/a/a/e/a;->a:Lr/l/b;

    sget-object v3, Ld/a/a/a/e/a;->d:[Lr/o/h;

    aget-object v0, v3, v0

    invoke-interface {v2, v1, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/e/b;

    .line 8
    invoke-virtual {v1, v0}, Ld/a/a/a/e/a;->b(Ld/a/a/a/e/b;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    invoke-virtual {v0}, Ld/a/a/a/e/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/a/a/b/d/f0/b;->d:Ld/a/a/a/e/f;

    .line 2
    iget-object v0, v0, Ld/a/a/a/e/f;->a:Ld/a/a/a/e/l;

    .line 3
    sget-object v3, Ld/a/a/a/e/l;->CONFIG:Ld/a/a/a/e/l;

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
