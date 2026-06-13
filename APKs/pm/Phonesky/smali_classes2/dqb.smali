.class public final Ldqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Ldnq;

.field private final b:Ldmz;

.field private final c:Lhau;


# direct methods
.method public constructor <init>(Ldnq;Ldmz;Lhau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqb;->a:Ldnq;

    iput-object p2, p0, Ldqb;->b:Ldmz;

    iput-object p3, p0, Ldqb;->c:Lhau;

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldqb;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->a(Ldno;)V

    iget-object v0, p0, Ldqb;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->b(Ldno;)V

    iget-object v0, p0, Ldqb;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->c(Ldno;)V

    iget-object v0, p0, Ldqb;->a:Ldnq;

    invoke-virtual {v0, p1}, Ldnq;->d(Ldno;)V

    invoke-static {p1}, Ldnq;->e(Ldno;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    new-array v1, v1, [Ldnk;

    new-instance v2, Ldow;

    invoke-direct {v2}, Ldow;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ldpf;

    iget-object v4, p0, Ldqb;->b:Ldmz;

    invoke-direct {v2, v4}, Ldpf;-><init>(Ldmz;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ldps;

    invoke-direct {v2}, Ldps;-><init>()V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ldov;

    iget-object v5, p0, Ldqb;->a:Ldnq;

    invoke-direct {v2, v5}, Ldov;-><init>(Ldnq;)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ldpb;

    invoke-direct {v2}, Ldpb;-><init>()V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Ldqb;->c:Lhau;

    invoke-virtual {v1}, Lhau;->i()Lagmz;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lhau;->a(Lagmz;)[J

    move-result-object v1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    new-instance v2, Ldpk;

    aget-wide v8, v1, v3

    add-long/2addr v8, v6

    aget-wide v10, v1, v4

    add-long/2addr v6, v10

    invoke-direct {v2, v8, v9, v6, v7}, Ldpk;-><init>(JJ)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p1, Ldno;->d:Ljava/util/List;

    new-instance v2, Lkei;

    invoke-direct {v2}, Lkei;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldnn;

    iget-object v2, p1, Ldno;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkei;

    invoke-direct {v1, p1, v2}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-lt v3, v2, :cond_0

    .line 6
    iget-object v0, p1, Ldno;->c:Lkes;

    invoke-virtual {v0, v5}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v1, "maintenance_window"

    invoke-virtual {v0, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, p1, Ldno;->c:Lkes;

    invoke-virtual {p1, v4}, Lkes;->a(Z)Lkes;

    return-void

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 7
    check-cast v6, Ldnk;

    invoke-interface {v6, v1}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
