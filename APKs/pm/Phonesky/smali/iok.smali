.class public final Liok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public b:Z

.field public c:Lion;

.field private final d:Ljava/util/Set;

.field private final e:Lmqh;

.field private final f:Lbpp;

.field private final g:Lcfu;


# direct methods
.method constructor <init>(Lmqh;Lbpp;Lcfu;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Liok;->d:Ljava/util/Set;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Liok;->b:Z

    .line 4
    iput-object p1, p0, Liok;->e:Lmqh;

    iput-object p2, p0, Liok;->f:Lbpp;

    iput-object p3, p0, Liok;->g:Lcfu;

    iput-object p4, p0, Liok;->a:Laijq;

    return-void
.end method

.method private static c(Lagod;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lagod;->f:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lagod;->g:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lagod;

    invoke-direct {v0}, Lagod;-><init>()V

    invoke-virtual {v0}, Lagod;->b()Lagod;

    invoke-virtual {p0, v0}, Liok;->a(Lagod;)V

    return-void
.end method

.method final a(Lagod;)V
    .locals 1

    .line 2
    iget-object v0, p0, Liok;->e:Lmqh;

    invoke-interface {v0, p1}, Lmqh;->a(Lagod;)V

    invoke-virtual {p0, p1}, Liok;->b(Lagod;)V

    return-void
.end method

.method final a(Lagod;Ljava/lang/String;Lchz;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Liok;->a(Lagod;Ljava/lang/String;Lchz;Z)V

    return-void
.end method

.method final a(Lagod;Ljava/lang/String;Lchz;Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Liok;->e:Lmqh;

    invoke-interface {v0, p1, p2, p4, p3}, Lmqh;->a(Lagod;Ljava/lang/String;ZLchz;)V

    .line 5
    iget-boolean p2, p1, Lagod;->i:Z

    if-nez p2, :cond_0

    .line 6
    iget-object p2, p0, Liok;->d:Ljava/util/Set;

    invoke-static {p1}, Liok;->c(Lagod;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Liok;->b:Z

    return-void
.end method

.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 7

    .line 9
    .line 10
    iget-object p2, p1, Lahns;->f:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Liok;->f:Lbpp;

    invoke-interface {p2}, Lbpp;->d()Ljava/lang/String;

    move-result-object p2

    .line 12
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v4, p1, Lahns;->q:Ljava/lang/String;

    .line 14
    invoke-static {p2, v4}, Liod;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Liok;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lioi;

    iget-object v1, p0, Liok;->g:Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lioi;->a(Ljava/lang/String;Lchz;)Lioh;

    move-result-object v6

    .line 15
    iget-object v1, v6, Lioh;->c:Lckz;

    sget-object v0, Lffc;->bs:Lffn;

    iget-object v2, v6, Lioh;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v5, v6

    .line 17
    invoke-interface/range {v1 .. v6}, Lckz;->a(JLjava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 18
    iget-object v0, p0, Liok;->c:Lion;

    if-eqz v0, :cond_1

    iget p1, p1, Lahns;->b:I

    invoke-interface {v0, p1, p2}, Lion;->a(ILjava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lahns;)I
    .locals 1

    .line 1
    iget p1, p1, Lahns;->b:I

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    const/16 p1, 0xc

    return p1

    :cond_0
    const/16 p1, 0xd

    return p1
.end method

.method public final b(Lagod;)V
    .locals 1

    .line 2
    .line 3
    iget-boolean v0, p1, Lagod;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Liok;->d:Ljava/util/Set;

    invoke-static {p1}, Liok;->c(Lagod;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Liok;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Liok;->a()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Liok;->b:Z

    return-void
.end method
