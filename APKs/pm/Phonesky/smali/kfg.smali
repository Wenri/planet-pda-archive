.class public final Lkfg;
.super Lfna;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final g:Lfne;


# instance fields
.field public final f:Lfnh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfne;

    const-string v1, "reason"

    const-string v2, "TEXT"

    const-string v3, "state"

    const-string v4, "INTEGER"

    const-string v5, "constraints"

    const-string v6, "TEXT"

    .line 2
    invoke-static/range {v1 .. v6}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v1

    const-string v2, "install_requests"

    const-string v3, "TEXT"

    .line 3
    invoke-direct {v0, v2, v3, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lkfg;->g:Lfne;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfnt;Lajtj;)V
    .locals 8

    .line 1
    const-string v0, "InstallQueueDatabaseManager"

    invoke-static {v0}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v3

    const/4 v0, 0x1

    new-array v6, v0, [Lfne;

    sget-object v0, Lkfg;->g:Lfne;

    const/4 v1, 0x0

    aput-object v0, v6, v1

    const-string v4, "install_queue.db"

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v7, p3

    .line 2
    invoke-direct/range {v1 .. v7}, Lfna;-><init>(Landroid/content/Context;Lifk;Ljava/lang/String;I[Lfne;Lajtj;)V

    .line 3
    sget-object p1, Lkfg;->g:Lfne;

    .line 4
    iget-object v2, p1, Lfne;->a:Ljava/lang/String;

    .line 5
    sget-object v3, Lkfj;->a:Ltnl;

    sget-object v4, Lkfi;->a:Ltnl;

    sget-object v5, Lkfl;->a:Ltnl;

    sget-object p1, Lffb;->jW:Lacuw;

    .line 6
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lkfk;->a:Ltnl;

    move-object v0, p2

    .line 8
    invoke-interface/range {v0 .. v7}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lkfg;->f:Lfnh;

    return-void
.end method
