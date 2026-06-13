.class public final Lugh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugy;


# instance fields
.field private a:Lfne;

.field private b:Lfnh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfne;
    .locals 3

    .line 1
    iget-object v0, p0, Lugh;->a:Lfne;

    if-nez v0, :cond_0

    new-instance v0, Lfne;

    const-string v1, "package_installation_state"

    const-string v2, "TEXT"

    invoke-direct {v0, v1, v2}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lugh;->a:Lfne;

    .line 2
    :cond_0
    iget-object v0, p0, Lugh;->a:Lfne;

    return-object v0
.end method

.method public final a(Lfnt;Lfna;)Lfnh;
    .locals 9

    .line 3
    iget-object v0, p0, Lugh;->b:Lfnh;

    if-nez v0, :cond_0

    sget-object v4, Lugg;->a:Ltnl;

    sget-object v5, Lugj;->a:Ltnl;

    sget-object v6, Lugi;->a:Ltnl;

    sget-object v0, Lffb;->cS:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x0

    const-string v3, "package_installation_state"

    move-object v1, p1

    move-object v2, p2

    .line 6
    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lugh;->b:Lfnh;

    .line 7
    :cond_0
    iget-object p1, p0, Lugh;->b:Lfnh;

    return-object p1
.end method
