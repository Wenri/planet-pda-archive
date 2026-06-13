.class final Lknc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;


# direct methods
.method constructor <init>(Lfnt;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lfne;

    const-string v0, "install_source"

    const-string v1, "TEXT"

    invoke-direct {v3, v0, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v4, Lknf;->a:Ltnl;

    sget-object v5, Lkne;->a:Ltnl;

    sget-object v6, Lknh;->a:Ltnl;

    const-string v1, "install_source.db"

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lknc;->a:Lfnh;

    return-void
.end method
