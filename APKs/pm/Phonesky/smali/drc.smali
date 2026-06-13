.class public final Ldrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldrd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lhbb;

.field private final b:Louz;

.field private final c:Lnir;


# direct methods
.method constructor <init>(Lhbb;Louz;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrc;->a:Lhbb;

    iput-object p2, p0, Ldrc;->b:Louz;

    iput-object p3, p0, Ldrc;->c:Lnir;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldrc;->b:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lffb;->lI:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    sget-object v0, Lffb;->lK:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldrc;->c:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Ldrc;->a:Lhbb;

    invoke-interface {v0}, Lhbb;->a()Lagss;

    move-result-object v0

    iget-object v1, v0, Lagss;->a:Lagst;

    if-nez v1, :cond_1

    iget-object v0, v0, Lagss;->b:Lagsv;

    if-nez v0, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lffb;->lN:Lacuw;

    .line 19
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    .line 10
    :cond_2
    :goto_0
    sget-object v0, Lffb;->lJ:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ldrc;->c:Lnir;

    const-string v1, "FEMigration"

    const-string v2, "kill_switch_to_disable_fe_base_url"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Ldrc;->c:Lnir;

    const-string v2, "enable_fe_base_url"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    sget-object v0, Lffb;->lO:Lacuw;

    .line 16
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    .line 14
    :cond_4
    :goto_1
    sget-object v0, Lcld;->a:Landroid/net/Uri;

    return-object v0

    .line 5
    :cond_5
    :goto_2
    sget-object v0, Lcld;->a:Landroid/net/Uri;

    return-object v0
.end method
