.class public final Lcom/cloudflare/app/vpnservice/autostart/AutostartService;
.super Landroidx/core/app/JobIntentService;
.source "AutostartService.kt"

# interfaces
.implements Ld/d/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/vpnservice/autostart/AutostartService$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/cloudflare/app/vpnservice/autostart/AutostartService$a;


# instance fields
.field public b:Ld/a/a/c/d;

.field public c:Ld/a/a/c/i;

.field public d:Ld/a/a/c/b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/vpnservice/autostart/AutostartService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/vpnservice/autostart/AutostartService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/cloudflare/app/vpnservice/autostart/AutostartService;->e:Lcom/cloudflare/app/vpnservice/autostart/AutostartService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/app/JobIntentService;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/core/app/JobIntentService;->onCreate()V

    .line 2
    invoke-static {p0}, Ld/i/a/b;->a(Landroid/app/Service;)V

    return-void
.end method

.method public onHandleWork(Landroid/content/Intent;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/autostart/AutostartService;->b:Ld/a/a/c/d;

    if-eqz p1, :cond_c

    .line 2
    iget-object v1, p1, Ld/a/a/c/d;->a:Lr/l/b;

    sget-object v2, Ld/a/a/c/d;->b:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, p1, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/autostart/AutostartService;->c:Ld/a/a/c/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld/a/a/c/i;->d()V

    goto :goto_0

    :cond_0
    const-string p1, "vpnServiceMediator"

    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-nez p1, :cond_b

    .line 4
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/autostart/AutostartService;->d:Ld/a/a/c/b/c;

    const-string v2, "servicePauseManager"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ld/a/a/c/b/c;->b()Ld/a/a/c/b/c$a;

    move-result-object p1

    .line 5
    sget-object v4, Ld/a/a/c/b/c$a$c;->a:Ld/a/a/c/b/c$a$c;

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/autostart/AutostartService;->d:Ld/a/a/c/b/c;

    if-eqz p1, :cond_9

    .line 7
    invoke-virtual {p1}, Ld/a/a/c/b/c;->b()Ld/a/a/c/b/c$a;

    move-result-object v0

    .line 8
    instance-of v2, v0, Ld/a/a/c/b/c$a$a;

    if-eqz v2, :cond_6

    .line 9
    check-cast v0, Ld/a/a/c/b/c$a$a;

    invoke-virtual {v0}, Ld/a/a/c/b/c$a$a;->a()J

    move-result-wide v4

    invoke-static {}, Lt/c/a/c;->d()Lt/c/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/c;->c()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-ltz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-ne v3, v1, :cond_4

    .line 10
    invoke-virtual {p1}, Ld/a/a/c/b/c;->c()V

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 12
    :cond_6
    instance-of v1, v0, Ld/a/a/c/b/c$a$b;

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {p1}, Ld/a/a/c/b/c;->c()V

    goto :goto_0

    .line 14
    :cond_7
    sget-object p1, Ld/a/a/c/b/c$a$c;->a:Ld/a/a/c/b/c$a$c;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_0
    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 15
    :cond_9
    invoke-static {v2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_a
    invoke-static {v2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    const-string p1, "serviceStateStore"

    .line 18
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string p1, "intent"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
