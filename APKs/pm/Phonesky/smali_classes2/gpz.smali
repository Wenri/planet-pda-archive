.class public final Lgpz;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgqc;


# instance fields
.field private final j:Lhdb;

.field private final k:Laijq;

.field private final l:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lhdb;Lrj;Laijq;Laijq;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lgpz;->j:Lhdb;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgpz;->k:Laijq;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgpz;->l:Laijq;

    return-void
.end method

.method private final a(Lhdc;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgpz;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->c(Lhdc;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 13

    .line 2
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgqa;

    iget-object v3, p1, Lgqa;->c:Lojw;

    iget-object v4, p0, Lgpz;->j:Lhdb;

    iget-object v5, p0, Lftz;->f:Lchz;

    iget-object v10, p1, Lgqa;->b:Lafgu;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v2 .. v12}, Lmld;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 3
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqa;

    iget-object p2, p2, Lgqa;->a:Lgqd;

    iget-object p2, p2, Lgqd;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqa;

    iget-object p2, p2, Lgqa;->a:Lgqd;

    iget-object v0, p0, Lgpz;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0c2d6

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, p2, Lgqd;->c:Z

    check-cast p1, Lgqb;

    .line 4
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqa;

    iget-object p2, p2, Lgqa;->a:Lgqd;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgqb;->a(Lgqd;Lgqc;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 5
    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lgpz;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lhdc;->ed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgqa;

    invoke-direct {p1}, Lgqa;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgqa;

    new-instance p3, Lgqd;

    invoke-direct {p3}, Lgqd;-><init>()V

    iput-object p3, p1, Lgqa;->a:Lgqd;

    .line 7
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgqa;

    iput-object p2, p1, Lgqa;->d:Lhdc;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    iput-object p3, p1, Lgqa;->b:Lafgu;

    invoke-virtual {p2}, Lhdc;->ed()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lhdc;->a:Loit;

    iget-object p1, p1, Loit;->u:Lohc;

    iget-object p1, p1, Lohc;->R:Lonu;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqa;

    iget-object p3, p2, Lgqa;->a:Lgqd;

    .line 9
    iget-object p4, p1, Lonu;->a:Ljava/lang/String;

    .line 10
    iput-object p4, p3, Lgqd;->a:Ljava/lang/String;

    .line 11
    iget-object p4, p1, Lonu;->c:Ljava/lang/String;

    .line 12
    iput-object p4, p3, Lgqd;->b:Ljava/lang/String;

    iget-object p1, p1, Lonu;->b:Lojw;

    iput-object p1, p2, Lgqa;->c:Lojw;

    :cond_2
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e055a

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgqa;

    iget-object v0, v0, Lgqa;->d:Lhdc;

    invoke-direct {p0, v0}, Lgpz;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
