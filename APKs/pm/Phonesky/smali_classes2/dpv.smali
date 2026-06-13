.class public final Ldpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Lnir;

.field private final b:Ldnq;

.field private final c:Ldmz;

.field private final d:Z


# direct methods
.method public constructor <init>(Lnir;Ldnq;Ldmz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpv;->a:Lnir;

    iput-object p2, p0, Ldpv;->b:Ldnq;

    iput-object p3, p0, Ldpv;->c:Ldmz;

    iput-boolean p4, p0, Ldpv;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldpv;->b:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->a(Ldno;)V

    iget-object v0, p0, Ldpv;->b:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->b(Ldno;)V

    iget-object v0, p0, Ldpv;->b:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->c(Ldno;)V

    iget-object v0, p0, Ldpv;->b:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->d(Ldno;)V

    invoke-static {p1}, Ldnq;->e(Ldno;)V

    .line 2
    iget-object v0, p0, Ldpv;->b:Ldnq;

    iget-boolean v1, p0, Ldpv;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldpv;->b:Ldnq;

    sget-object v1, Lffb;->az:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;[Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ldpv;->b:Ldnq;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;[Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Ldpv;->b:Ldnq;

    iget-boolean v1, p0, Ldpv;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, Ldno;->a:I

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_1

    and-int/lit8 v0, v0, -0x41

    .line 6
    iput v0, p1, Ldno;->a:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 7
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ldox;

    invoke-direct {v4}, Ldox;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ldpd;

    invoke-direct {v0}, Ldpd;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldpt;

    iget-object v4, p0, Ldpv;->a:Lnir;

    invoke-direct {v0, v4}, Ldpt;-><init>(Lnir;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldou;

    invoke-direct {v0}, Ldou;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 11
    :cond_3
    new-instance v0, Ldpf;

    iget-object v4, p0, Ldpv;->c:Ldmz;

    invoke-direct {v0, v4}, Ldpf;-><init>(Ldmz;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldps;

    invoke-direct {v0}, Ldps;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldov;

    iget-object v4, p0, Ldpv;->b:Ldnq;

    invoke-direct {v0, v4}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_3
    iget-object v0, p1, Ldno;->d:Ljava/util/List;

    new-instance v4, Lkei;

    invoke-direct {v4}, Lkei;-><init>()V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldnn;

    iget-object v4, p1, Ldno;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkei;

    invoke-direct {v0, p1, v4}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    if-ge v2, v4, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldnk;

    invoke-interface {v5, v0}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 10
    :cond_4
    iget-object p1, p1, Ldno;->c:Lkes;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lkes;->a(I)Lkes;

    const-string v0, "auto_update"

    invoke-virtual {p1, v0}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {p1, v1}, Lkes;->a(Z)Lkes;

    return-void
.end method
