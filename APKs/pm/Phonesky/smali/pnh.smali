.class public final Lpnh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lckz;Lgzi;Lpno;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Lpnh;->a(ZLckz;Lgzi;Lpno;Z)V

    return-void
.end method

.method final a(ZLckz;Lgzi;Lpno;)V
    .locals 7

    .line 4
    new-instance v6, Lpnk;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p4

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpnk;-><init>(Lpnh;ZLpno;Lgzi;Lckz;)V

    new-instance p1, Lpnj;

    invoke-direct {p1, p4}, Lpnj;-><init>(Lpno;)V

    invoke-interface {p2, v6, p1}, Lckz;->a(Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method final a(ZLckz;Lgzi;Lpno;Z)V
    .locals 7

    .line 5
    new-instance v6, Lpnl;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lpnl;-><init>(Lpnh;ZLckz;Lgzi;Lpno;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p2, v6, p5, p1}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    return-void
.end method
