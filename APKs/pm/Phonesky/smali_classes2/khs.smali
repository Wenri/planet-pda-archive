.class public final Lkhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkhq;


# instance fields
.field private a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkex;Lker;)Lkex;
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p2}, Lker;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "single_install"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkex;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lker;->q()Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lkhs;->a:Ljava/util/Set;

    if-nez v2, :cond_1

    sget-object v2, Lffb;->jZ:Lacuw;

    .line 18
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lkhs;->a:Ljava/util/Set;

    .line 20
    :cond_1
    iget-object v2, p0, Lkhs;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p2}, Lker;->i()I

    move-result v0

    .line 23
    iget-object v2, p1, Lkex;->g:Lker;

    .line 24
    invoke-virtual {v2}, Lker;->i()I

    move-result v2

    if-lt v0, v2, :cond_3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 5
    :cond_2
    new-instance v0, Lqr;

    .line 6
    iget-object v1, p1, Lkex;->g:Lker;

    .line 7
    iget-object v1, v1, Lker;->b:Ljava/util/List;

    .line 8
    invoke-direct {v0, v1}, Lqr;-><init>(Ljava/util/Collection;)V

    .line 9
    iget-object v1, p2, Lker;->b:Ljava/util/List;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkez;

    invoke-direct {v1, p1}, Lkez;-><init>(Lkex;)V

    new-instance p1, Lkes;

    invoke-direct {p1, p2}, Lkes;-><init>(Lker;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-virtual {p1, p2}, Lkes;->a(Ljava/util/List;)Lkes;

    invoke-virtual {p1}, Lkes;->a()Lker;

    move-result-object p1

    .line 12
    iget-object p2, v1, Lkez;->a:Lkcd;

    .line 13
    iget-object p1, p1, Lker;->a:Lkca;

    .line 14
    iput-object p1, p2, Lkcd;->c:Lkca;

    .line 15
    invoke-virtual {v1}, Lkez;->a()Lkex;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
