.class public final Lkhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkhq;


# instance fields
.field private final a:Lnir;

.field private b:Ljava/util/Set;

.field private c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhp;->a:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Lkex;Lker;)Lkex;
    .locals 5

    .line 1
    .line 2
    invoke-virtual {p1}, Lkex;->h()Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_8

    .line 3
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 4
    invoke-virtual {p2}, Lker;->q()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lkhp;->b:Ljava/util/Set;

    if-nez v2, :cond_0

    sget-object v2, Lffb;->ka:Lacuw;

    .line 6
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {v2}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lkhp;->b:Ljava/util/Set;

    .line 9
    :cond_0
    iget-object v2, p0, Lkhp;->b:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    iget-object p1, p1, Lkex;->g:Lker;

    .line 12
    invoke-virtual {p1}, Lker;->q()Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lkhp;->c:Ljava/util/Set;

    if-nez v3, :cond_2

    sget-object v3, Lffb;->jZ:Lacuw;

    .line 14
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, Lkhp;->c:Ljava/util/Set;

    .line 16
    :cond_2
    iget-object v3, p0, Lkhp;->c:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p2}, Lker;->i()I

    move-result v3

    invoke-virtual {p1}, Lker;->i()I

    move-result p1

    if-ge v3, p1, :cond_4

    goto :goto_2

    .line 17
    :cond_4
    :goto_0
    iget-object p1, p0, Lkhp;->a:Lnir;

    const-string v3, "Installer"

    const-string v4, "override_constraints_for_same_reason"

    invoke-interface {p1, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    const-string p1, "split_deferred_install"

    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_8
    :goto_2
    new-instance p1, Lkez;

    invoke-direct {p1, p2}, Lkez;-><init>(Lker;)V

    invoke-virtual {p1, v1}, Lkez;->b(I)Lkez;

    invoke-virtual {p1}, Lkez;->a()Lkex;

    move-result-object p1

    return-object p1
.end method
