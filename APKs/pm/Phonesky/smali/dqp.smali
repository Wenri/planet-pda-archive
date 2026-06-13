.class public final Ldqp;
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

.method public static a(Lckz;JLbaz;Lbba;)V
    .locals 1

    .line 1
    new-instance v0, Ldqo;

    invoke-direct {v0, p3}, Ldqo;-><init>(Lbaz;)V

    invoke-interface {p0, p1, p2, v0, p4}, Lckz;->a(JLbaz;Lbba;)Lbaq;

    return-void
.end method

.method public static a(Lckz;Lgzi;JLbaz;Lbba;)V
    .locals 7

    .line 2
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Ldqp;->a(Lckz;Lgzi;JLbaz;Lbba;Z)V

    return-void
.end method

.method public static a(Lckz;Lgzi;JLbaz;Lbba;Z)V
    .locals 9

    .line 3
    invoke-interface {p0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    new-instance v8, Ldqr;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Ldqr;-><init>(Lckz;Lgzi;JLbaz;Lbba;)V

    invoke-virtual {p1, p0, v8, v0, p6}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    return-void
.end method
