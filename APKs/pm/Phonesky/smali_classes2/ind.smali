.class final Lind;
.super Linq;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Linm;


# direct methods
.method constructor <init>(Ljbl;Landroid/content/Context;Laijq;Laijq;Linl;Lmld;Lchz;Lcim;Lrj;)V
    .locals 9

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Linq;-><init>(Landroid/content/Context;Laijq;Laijq;Linl;Lmld;Lchz;Lcim;Lrj;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lind;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01a4

    return p1
.end method

.method public final a(Lagoe;)V
    .locals 3

    .line 3
    new-instance v0, Linc;

    iget-object v1, p0, Lind;->d:Ljava/util/List;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Linc;-><init>(Lind;Ljava/util/List;I)V

    iput-object p1, p0, Lind;->c:Lagoe;

    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Lagoe;->c:[Lagob;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lind;->d:Ljava/util/List;

    invoke-static {v0}, Labl;->a(Labn;)Labm;

    move-result-object p1

    invoke-virtual {p1, p0}, Labm;->a(Labq;)V

    return-void
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 1

    .line 4
    check-cast p1, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;

    iget-object v0, p0, Lind;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagob;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationFlatCard;->a(Lagob;Linm;)V

    return-void
.end method

.method final a(Lagob;)Z
    .locals 0

    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
