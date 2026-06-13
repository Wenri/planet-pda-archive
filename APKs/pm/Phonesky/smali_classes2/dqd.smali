.class public final Ldqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Lnir;

.field private final b:Ldnq;

.field private final c:Ldnz;

.field private final d:Z


# direct methods
.method public constructor <init>(Lnir;Ldnq;Ldnz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqd;->a:Lnir;

    iput-object p2, p0, Ldqd;->b:Ldnq;

    iput-object p3, p0, Ldqd;->c:Ldnz;

    iput-boolean p4, p0, Ldqd;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldqd;->b:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->a(Ldno;)V

    .line 2
    iget-object v0, p0, Ldqd;->c:Ldnz;

    .line 3
    invoke-virtual {v0, p1}, Ldnz;->a(Ldno;)Ldny;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget v0, v0, Ldny;->d:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ldqd;->b:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->b(Ldno;)V

    .line 5
    :goto_0
    invoke-static {p1}, Ldnq;->e(Ldno;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ldph;

    invoke-direct {v1}, Ldph;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldow;

    invoke-direct {v1}, Ldow;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Ldqd;->b:Ldnq;

    iget-boolean v2, p0, Ldqd;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lffb;->fm:Lacuw;

    .line 8
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ldpd;

    invoke-direct {v1}, Ldpd;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    new-instance v1, Ldpc;

    invoke-direct {v1}, Ldpc;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_1
    new-instance v1, Ldpt;

    iget-object v2, p0, Ldqd;->a:Lnir;

    invoke-direct {v1, v2}, Ldpt;-><init>(Lnir;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldou;

    invoke-direct {v1}, Ldou;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 17
    :cond_2
    new-instance v1, Ldpd;

    invoke-direct {v1}, Ldpd;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lafci;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ldps;

    invoke-direct {v1}, Ldps;-><init>()V

    goto :goto_2

    .line 20
    :cond_3
    new-instance v1, Ldpq;

    iget-object v2, p0, Ldqd;->c:Ldnz;

    invoke-direct {v1, v2}, Ldpq;-><init>(Ldnz;)V

    .line 18
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Ldov;

    iget-object v2, p0, Ldqd;->b:Ldnq;

    invoke-direct {v1, v2}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_3
    iget-object v1, p1, Ldno;->d:Ljava/util/List;

    new-instance v2, Lkei;

    invoke-direct {v2}, Lkei;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldnn;

    iget-object v2, p1, Ldno;->d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkei;

    invoke-direct {v1, p1, v2}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-lt v3, v2, :cond_4

    .line 12
    iget-object v0, p1, Ldno;->c:Lkes;

    sget-object v1, Lffb;->fl:Lacuw;

    .line 13
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v1, "rapid_auto_update"

    invoke-virtual {v0, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, p1, Ldno;->c:Lkes;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkes;->a(Z)Lkes;

    return-void

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 15
    check-cast v4, Ldnk;

    invoke-interface {v4, v1}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4
.end method
