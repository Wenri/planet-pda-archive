.class public final Liky;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lfne;

    const-string v0, "external_referrer_status_store"

    const-string v1, "TEXT"

    invoke-direct {v3, v0, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v4, Lilb;

    invoke-direct {v4}, Lilb;-><init>()V

    new-instance v5, Lila;

    invoke-direct {v5}, Lila;-><init>()V

    new-instance v6, Lild;

    invoke-direct {v6}, Lild;-><init>()V

    const-string v1, "xternal_referrer_status.db"

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Liky;->a:Lfnh;

    return-void
.end method
