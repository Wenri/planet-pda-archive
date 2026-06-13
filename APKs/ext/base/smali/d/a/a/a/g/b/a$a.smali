.class public final Ld/a/a/a/g/b/a$a;
.super Ljava/lang/Object;
.source "InstabugService.kt"

# interfaces
.implements Lcom/instabug/library/model/Report$OnReportCreatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/g/b/a;-><init>(Landroid/app/Application;Ld/a/a/a/o/g;Ld/a/a/a/o/i;Ld/a/a/d/a;Ld/a/a/a/b/a;Ld/a/a/a/b/i;Lo/a;Ld/a/a/c/q/h/c;Ld/a/a/c/i;Ld/a/a/a/b/d0/m;Ld/a/a/a/r/d;Ld/a/a/a/e/d;Ld/a/a/a/e/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/g/b/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/g/b/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/g/b/a$a;->a:Ld/a/a/a/g/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReportCreated(Lcom/instabug/library/model/Report;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld/a/a/a/g/b/a$a;->a:Ld/a/a/a/g/b/a;

    .line 2
    iget-object v1, v0, Ld/a/a/a/g/b/a;->e:Ld/a/a/a/b/a;

    .line 3
    iget-object v1, v1, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 4
    invoke-virtual {v1}, Lp/b/j;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/b/k;

    .line 5
    iget-object v2, v0, Ld/a/a/a/g/b/a;->d:Ld/a/a/d/a;

    invoke-virtual {v2}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Registration ID"

    invoke-static {v3, v2}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, v0, Ld/a/a/a/g/b/a;->d:Ld/a/a/d/a;

    invoke-virtual {v2}, Ld/a/a/d/a;->l()Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cloudflare/app/data/warpapi/AccountData;->i()Ld/a/a/d/h/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "Locale.ROOT"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Account type"

    invoke-static {v3, v2}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, v0, Ld/a/a/a/g/b/a;->f:Ld/a/a/a/b/i;

    .line 8
    invoke-virtual {v2}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v2

    .line 9
    sget-object v3, Ld/a/a/a/g/b/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const-string v2, "WARP"

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string v2, "1dot1"

    :goto_0
    const-string v4, "Mode"

    .line 11
    invoke-static {v4, v2}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/a/a/b/k;->b()Ld/a/a/a/b/k$h;

    move-result-object v5

    invoke-virtual {v5}, Ld/a/a/a/b/k$h;->a()J

    move-result-wide v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v6, v8, v9, v7}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "WARP premium data"

    invoke-static {v5, v2}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/a/a/b/k;->b()Ld/a/a/a/b/k$h;

    move-result-object v1

    .line 14
    iget-wide v5, v1, Ld/a/a/a/b/k$h;->b:J

    .line 15
    invoke-static {v5, v6, v8, v9, v7}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WARP quota"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ld/a/a/a/g/b/a;->i:Ld/a/a/c/i;

    invoke-virtual {v2}, Ld/a/a/c/i;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Enabled"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v1, v0, Ld/a/a/a/g/b/a;->g:Lo/a;

    invoke-interface {v1}, Lo/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/e/a;

    .line 18
    invoke-virtual {v1}, Ld/a/a/a/e/a;->b()Ld/a/a/a/e/b;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ld/a/a/a/e/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Resolver type"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Ld/a/a/a/g/b/a;->f:Ld/a/a/a/b/i;

    .line 21
    invoke-virtual {v1}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v1

    .line 22
    sget-object v2, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-eq v1, v2, :cond_3

    iget-object v1, v0, Ld/a/a/a/g/b/a;->h:Ld/a/a/c/q/h/c;

    .line 23
    invoke-virtual {v1}, Ld/a/a/c/q/h/c;->b()Ld/a/a/c/q/h/c$c;

    move-result-object v1

    .line 24
    sget-object v2, Ld/a/a/c/q/h/c$c;->FULL:Ld/a/a/c/q/h/c$c;

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "split"

    goto :goto_2

    :cond_3
    :goto_1
    const-string v1, "full"

    :goto_2
    const-string v2, "Tunnel type"

    .line 25
    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object v1, Ld/a/a/c/r/p;->a:Ld/a/a/c/r/p;

    iget-object v2, v0, Ld/a/a/a/g/b/a;->a:Landroid/app/Application;

    invoke-virtual {v1, v2}, Ld/a/a/c/r/p;->a(Landroid/content/Context;)Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    move-result-object v1

    .line 27
    instance-of v2, v1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$WiFiNetwork;

    .line 28
    instance-of v5, v1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "Wi-Fi"

    invoke-static {v6, v2}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "Cellular"

    invoke-static {v6, v2}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    invoke-virtual {v1}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMcc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMnc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MCC-MNC"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_4
    iget-object v1, v0, Ld/a/a/a/g/b/a;->j:Ld/a/a/a/b/d0/m;

    .line 33
    iget-object v2, v1, Ld/a/a/a/b/d0/m;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    invoke-virtual {v2, v3}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a(Z)Lp/b/j;

    move-result-object v2

    .line 34
    new-instance v5, Ld/a/a/a/b/d0/o;

    invoke-direct {v5, v1}, Ld/a/a/a/b/d0/o;-><init>(Ld/a/a/a/b/d0/m;)V

    invoke-virtual {v2, v5}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object v1

    .line 35
    sget-object v2, Ld/a/a/a/b/d0/m$g$d;->a:Ld/a/a/a/b/d0/m$g$d;

    invoke-virtual {v1, v2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v1

    const-string v2, "billingClient.observeGoo\u2026      .startWith(Unknown)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Lp/b/j;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/b/d0/m$g;

    .line 37
    instance-of v1, v1, Ld/a/a/a/b/d0/m$g$c;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unlimited"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Locale"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v1, v0, Ld/a/a/a/g/b/a;->d:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Provisioning"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v1, v0, Ld/a/a/a/g/b/a;->k:Ld/a/a/a/r/d;

    invoke-static {v1}, Ln/w/v;->a(Ld/a/a/a/r/d;)Lp/b/t;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lp/b/t;->b()Lp/b/a0;

    move-result-object v1

    .line 43
    sget-object v2, Ld/a/a/a/g/b/c;->b:Ld/a/a/a/g/b/c;

    invoke-virtual {v1, v2}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v1

    .line 44
    sget-object v2, Ld/a/a/a/g/b/d;->b:Ld/a/a/a/g/b/d;

    invoke-virtual {v1, v2}, Lp/b/a0;->f(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lp/b/a0;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    const-string v2, "Colo"

    .line 47
    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_7
    iget-object v1, v0, Ld/a/a/a/g/b/a;->l:Ld/a/a/a/e/d;

    invoke-virtual {v1}, Ld/a/a/a/e/d;->b()Ld/a/a/a/e/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1.1.1.1 for Families"

    invoke-static {v2, v1}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v0, v0, Ld/a/a/a/g/b/a;->m:Ld/a/a/a/e/f;

    invoke-virtual {v0}, Ld/a/a/a/e/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Gateway UID"

    invoke-static {v1, v0}, Lcom/instabug/library/Instabug;->setUserAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/instabug/library/Instabug;->clearFileAttachment()V

    .line 51
    iget-object v0, p0, Ld/a/a/a/g/b/a$a;->a:Ld/a/a/a/g/b/a;

    const-string v1, "report"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v1, v0, Ld/a/a/a/g/b/a;->c:Ld/a/a/a/o/i;

    invoke-virtual {v1}, Ld/a/a/a/o/i;->a()Ljava/util/List;

    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 54
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p1, v2, v3}, Lcom/instabug/library/model/Report;->addFileAttachment(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lr/k/c/i;->a()V

    throw v9

    .line 55
    :cond_9
    iget-object v0, v0, Ld/a/a/a/g/b/a;->b:Ld/a/a/a/o/g;

    invoke-virtual {v0}, Ld/a/a/a/o/g;->b()Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 57
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1, v2}, Lcom/instabug/library/model/Report;->addFileAttachment(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lr/k/c/i;->a()V

    throw v9

    :cond_b
    return-void

    .line 58
    :cond_c
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
