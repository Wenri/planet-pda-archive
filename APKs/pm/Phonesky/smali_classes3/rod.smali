.class public final Lrod;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lroh;


# instance fields
.field private final a:Lhck;

.field private final b:Lohu;

.field private final c:Lmld;

.field private final d:Lchz;

.field private final e:Lsjo;

.field private final f:Z

.field private i:Ljava/util/List;


# direct methods
.method protected constructor <init>(Lhck;Lmld;Lsjo;Lchz;Lohu;Z[B)V
    .locals 2

    .line 1
    iget-object v0, p5, Lohu;->b:Ljava/lang/String;

    const/16 v1, 0x1f1

    invoke-direct {p0, v0, p7, v1}, Lsib;-><init>(Ljava/lang/String;[BI)V

    .line 2
    iput-object p1, p0, Lrod;->a:Lhck;

    iput-object p5, p0, Lrod;->b:Lohu;

    iput-object p2, p0, Lrod;->c:Lmld;

    iput-object p4, p0, Lrod;->d:Lchz;

    iput-object p3, p0, Lrod;->e:Lsjo;

    iput-boolean p6, p0, Lrod;->f:Z

    return-void
.end method


# virtual methods
.method public final a(ILcim;)V
    .locals 8

    .line 1
    if-gez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lrod;->b:Lohu;

    iget-object v0, v0, Lohu;->c:[Lohr;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 3
    aget-object p1, v0, p1

    iget-object v0, p0, Lrod;->c:Lmld;

    iget-object v1, p1, Lohr;->d:Lojw;

    iget-object v1, v1, Lojw;->d:Lome;

    iget-object v2, p1, Lohr;->b:Ljava/lang/String;

    iget-object p1, p0, Lrod;->a:Lhck;

    .line 5
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p1, p0, Lrod;->e:Lsjo;

    .line 7
    iget-object v4, p1, Lsjo;->a:Lhdb;

    const/4 v6, 0x1

    .line 8
    iget-object v7, p0, Lrod;->d:Lchz;

    move-object v5, p2

    .line 9
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "index %d is out of range"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 10
    check-cast p1, Lroj;

    invoke-interface {p1}, Lroj;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 3

    .line 11
    check-cast p1, Lroj;

    iget-object p2, p0, Lrod;->i:Ljava/util/List;

    if-eqz p2, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lrod;->i:Ljava/util/List;

    const/4 p2, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lrod;->b:Lohu;

    iget-object v0, v0, Lohu;->c:[Lohr;

    array-length v1, v0

    if-ge p2, v1, :cond_1

    aget-object v0, v0, p2

    new-instance v1, Lroi;

    invoke-direct {v1}, Lroi;-><init>()V

    iget-object v2, v0, Lohr;->c:Lahqi;

    .line 15
    iget-object v2, v2, Lahqi;->d:Ljava/lang/String;

    .line 16
    iput-object v2, v1, Lroi;->a:Ljava/lang/String;

    .line 17
    iget-object v0, v0, Lohr;->b:Ljava/lang/String;

    .line 18
    iput-object v0, v1, Lroi;->b:Ljava/lang/String;

    iput p2, v1, Lroi;->c:I

    iget-object v0, p0, Lrod;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    iget-boolean p2, p0, Lrod;->f:Z

    iget-object v0, p0, Lrod;->i:Ljava/util/List;

    iget-object v1, p0, Lsib;->h:Lciz;

    invoke-interface {p1, p2, v0, p0, v1}, Lroj;->a(ZLjava/util/List;Lroh;Lcim;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lrod;->a:Lhck;

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrod;->a:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrod;->a:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0549

    return v0
.end method

.method public final d()Ltlw;
    .locals 1

    sget-object v0, Ltlw;->a:Ltlw;

    return-object v0
.end method
