.class public final Ld/a/a/a/j/b$b;
.super Ljava/lang/Object;
.source "DiagnosticsManager.kt"

# interfaces
.implements Lp/b/j0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/j/b;-><init>(Landroid/content/Context;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/e/a;Ld/a/a/a/r/d;Ld/a/a/c/r/k;Ld/a/a/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "T5:",
        "Ljava/lang/Object;",
        "T6:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/k<",
        "Ljava/lang/Boolean;",
        "Ld/a/a/a/b/h;",
        "Ld/a/a/a/e/b;",
        "Ld/a/a/g/k<",
        "Ld/a/a/a/r/a;",
        ">;",
        "Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;",
        "Ld/a/a/d/a;",
        "Ld/a/a/a/j/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/j/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/j/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/j/b$b;->a:Ld/a/a/a/j/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ld/a/a/a/b/h;

    check-cast p3, Ld/a/a/a/e/b;

    check-cast p4, Ld/a/a/g/k;

    check-cast p5, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    check-cast p6, Ld/a/a/d/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p6, :cond_4

    .line 2
    invoke-virtual {p3}, Ld/a/a/a/e/b;->a()Ljava/lang/String;

    move-result-object v3

    .line 3
    iget-object p3, p0, Ld/a/a/a/j/b$b;->a:Ld/a/a/a/j/b;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 4
    invoke-virtual {p3, p1, p2}, Ld/a/a/a/j/b;->a(ZLd/a/a/a/b/h;)I

    move-result v2

    .line 5
    iget-object p1, p0, Ld/a/a/a/j/b$b;->a:Ld/a/a/a/j/b;

    .line 6
    invoke-virtual {p1, p5}, Ld/a/a/a/j/b;->a(Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;)I

    move-result v4

    .line 7
    iget-object p1, p0, Ld/a/a/a/j/b$b;->a:Ld/a/a/a/j/b;

    invoke-static {p1}, Ld/a/a/a/j/b;->b(Ld/a/a/a/j/b;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1201a7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(R.string.not_found)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance p2, Ld/a/a/a/j/a;

    .line 9
    iget-object p3, p4, Ld/a/a/g/k;->a:Ljava/lang/Object;

    .line 10
    check-cast p3, Ld/a/a/a/r/a;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ld/a/a/a/r/a;->a()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    move-object v5, p3

    goto :goto_0

    :cond_0
    move-object v5, p1

    .line 11
    :goto_0
    iget-object p3, p4, Ld/a/a/g/k;->a:Ljava/lang/Object;

    .line 12
    check-cast p3, Ld/a/a/a/r/a;

    if-eqz p3, :cond_1

    .line 13
    iget-object p3, p3, Ld/a/a/a/r/a;->a:Ljava/lang/String;

    if-eqz p3, :cond_1

    move-object v6, p3

    goto :goto_1

    :cond_1
    move-object v6, p1

    .line 14
    :goto_1
    invoke-virtual {p6}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    move-object v7, p3

    goto :goto_2

    :cond_2
    move-object v7, p1

    .line 15
    :goto_2
    invoke-virtual {p6}, Ld/a/a/d/a;->g()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    move-object v8, p3

    goto :goto_3

    :cond_3
    move-object v8, p1

    :goto_3
    move-object v1, p2

    .line 16
    invoke-direct/range {v1 .. v8}, Ld/a/a/a/j/a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4
    const-string p1, "warpDataStore"

    .line 17
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "networkDetails"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "clientTraceOptional"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "resolverType"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p1, "appMode"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "serviceAttached"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
