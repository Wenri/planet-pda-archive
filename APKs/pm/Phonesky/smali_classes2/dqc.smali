.class public final Ldqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Ldnq;

.field private final b:Ldmz;

.field private final c:Z

.field private final d:Lnir;


# direct methods
.method public constructor <init>(Lnir;Ldnq;Ldmz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqc;->d:Lnir;

    iput-object p2, p0, Ldqc;->a:Ldnq;

    iput-object p3, p0, Ldqc;->b:Ldmz;

    iput-boolean p4, p0, Ldqc;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ldqc;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->a(Ldno;)V

    iget-object v0, p0, Ldqc;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->b(Ldno;)V

    iget-object v0, p0, Ldqc;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->c(Ldno;)V

    iget-object v0, p0, Ldqc;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->d(Ldno;)V

    invoke-static {p1}, Ldnq;->e(Ldno;)V

    .line 3
    iget-object v0, p0, Ldqc;->a:Ldnq;

    iget-boolean v1, p0, Ldqc;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldqc;->a:Ldnq;

    sget-object v1, Lffb;->az:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;[Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ldqc;->a:Ldnq;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldnq;->a(Ldno;[Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Ldqc;->a:Ldnq;

    iget-boolean v1, p0, Ldqc;->c:Z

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

    .line 7
    iput v0, p1, Ldno;->a:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 8
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Ldpc;

    invoke-direct {v0}, Ldpc;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldpt;

    iget-object v4, p0, Ldqc;->d:Lnir;

    invoke-direct {v0, v4}, Ldpt;-><init>(Lnir;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldou;

    invoke-direct {v0}, Ldou;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 14
    :cond_3
    new-instance v0, Ldpf;

    iget-object v4, p0, Ldqc;->b:Ldmz;

    invoke-direct {v0, v4}, Ldpf;-><init>(Ldmz;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldps;

    invoke-direct {v0}, Ldps;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldov;

    iget-object v4, p0, Ldqc;->a:Ldnq;

    invoke-direct {v0, v4}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_3
    new-instance v0, Ldpi;

    invoke-direct {v0}, Ldpi;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lkei;

    invoke-direct {v0}, Lkei;-><init>()V

    iget-object v4, p1, Ldno;->d:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ldnn;

    invoke-direct {v4, p1, v0}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldnk;

    invoke-interface {v5, v4}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 13
    :cond_4
    iget-object v0, p1, Ldno;->c:Lkes;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v2, "auto_update"

    invoke-virtual {v0, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, p1, Ldno;->c:Lkes;

    invoke-virtual {p1, v1}, Lkes;->a(Z)Lkes;

    return-void
.end method
