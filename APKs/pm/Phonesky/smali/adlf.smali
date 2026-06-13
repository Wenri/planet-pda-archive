.class public abstract Ladlf;
.super Ladnk;
.source "SourceFile"

# interfaces
.implements Ladem;
.implements Ladkt;


# instance fields
.field private a:Z

.field public ao:Lafob;

.field public final ap:Ljava/util/ArrayList;

.field public aq:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladnk;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladlf;->ap:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ladlf;->aq:Z

    return-void
.end method

.method private final Z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladlf;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 4
    instance-of v1, v0, Ladlf;

    if-eqz v1, :cond_2

    check-cast v0, Ladlf;

    invoke-direct {v0}, Ladlf;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public static a(ILafob;Ladao;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ladjl;->a(ILadao;)Landroid/os/Bundle;

    move-result-object p0

    .line 2
    invoke-static {p1}, Laddf;->a(Lafob;)Laddf;

    move-result-object p1

    const-string p2, "formProto"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method private final ae()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v1, p0, Ladlf;->a:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public V()J
    .locals 2

    invoke-virtual {p0}, Ladlf;->W()Ladyq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ladlf;->W()Ladyq;

    move-result-object v0

    iget-wide v0, v0, Ladyq;->b:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract W()Ladyq;
.end method

.method protected final a(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 3
    invoke-super {p0, p1, p2}, Ladnk;->a(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Ladlf;->W()Ladyq;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    .line 6
    invoke-static {p1, p2, v0}, Ladmz;->a(Ladyq;Landroid/view/View;Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ladnk;->c()V

    .line 8
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 9
    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130971

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Ladkk;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 3

    .line 11
    invoke-virtual {p0}, Ladjl;->aD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladkj;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1, p2}, Ladkj;->a(ILandroid/os/Bundle;)V

    .line 13
    :cond_0
    iget-object v0, p0, Ladlf;->ap:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    iget-object v2, p0, Ladlf;->ap:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkj;

    invoke-interface {v2, p1, p2}, Ladkj;->a(ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Laebc;[Laebp;)V
    .locals 3

    .line 15
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/16 v2, 0xb

    if-eq p2, v2, :cond_2

    const/16 v2, 0x1b

    if-ne p2, v2, :cond_1

    .line 16
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ladlf;->a:Z

    invoke-direct {p0}, Ladlf;->ae()V

    return-void

    .line 20
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    iget p1, p1, Laebc;->c:I

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Unknown ResultingActionReference action type: %d"

    .line 22
    invoke-static {v2, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 19
    :cond_2
    iput-boolean v1, p0, Ladlf;->a:Z

    invoke-direct {p0}, Ladlf;->ae()V

    return-void

    .line 23
    :cond_3
    iput-boolean v0, p0, Ladlf;->a:Z

    invoke-direct {p0}, Ladlf;->ae()V

    return-void
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a([J)Z
    .locals 1

    .line 25
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ladlf;->a([JZ)Z

    move-result p1

    return p1
.end method

.method public a([JZ)Z
    .locals 1

    .line 26
    invoke-virtual {p0}, Ladlf;->al()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ladkk;->a(Ljava/util/List;[JZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final aA()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladlf;->V()J

    move-result-wide v0

    iget-object v2, p0, Ladnk;->as:Ladek;

    .line 2
    invoke-static {p0, v0, v1, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    return-void
.end method

.method public aa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ab()V
    .locals 0

    return-void
.end method

.method public ac()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final aj()Z
    .locals 1

    invoke-virtual {p0}, Ladlf;->al()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ladkk;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ak()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladlf;->ao:Lafob;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "formProto"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    iput-object v0, p0, Ladlf;->ao:Lafob;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Form proto not provided in arguments."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final al()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladlf;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 4
    instance-of v1, v0, Ladlf;

    if-eqz v1, :cond_2

    check-cast v0, Ladlf;

    invoke-virtual {v0}, Ladlf;->al()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public am()Laecb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladlf;->W()Ladyq;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ladyq;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Ladnk;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ladlf;->ak()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string v1, "shouldShowLastSeparator"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ladlf;->aq:Z

    const/4 v0, 0x0

    const-string v1, "isHiddenByDependencyGraph"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ladlf;->a:Z

    :cond_0
    return-void
.end method

.method public final b([J)Z
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ladlf;->a([JZ)Z

    move-result p1

    return p1
.end method

.method public cG_()Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ladkk;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-virtual {p0}, Ladlf;->am()Laecb;

    move-result-object v0

    .line 5
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 6
    invoke-static {p1, v0, v1}, Ladmz;->a(Landroid/content/Context;Laecb;Landroid/view/View;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Ladlf;->ae()V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ladnk;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Ladlf;->aq:Z

    const-string v1, "shouldShowLastSeparator"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ladlf;->a:Z

    const-string v1, "isHiddenByDependencyGraph"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f()Ladlc;
    .locals 2

    invoke-virtual {p0}, Ladjl;->aD()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ladlc;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Ladlc;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    invoke-direct {p0}, Ladlf;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ladkk;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Ladlf;->Z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladkk;

    iget-object v4, v4, Ladkk;->e:Ljava/lang/Object;

    instance-of v5, v4, Ladkt;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    check-cast v4, Ladkt;

    invoke-interface {v4}, Ladkt;->k()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 4
    :cond_0
    instance-of v5, v4, Ladkn;

    if-eqz v5, :cond_1

    check-cast v4, Ladkn;

    invoke-interface {v4}, Ladkn;->getError()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Ladkn;->cH_()Z

    goto :goto_1

    .line 5
    :cond_1
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Ladnr;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Ladmz;->b(Landroid/view/View;)Z

    :cond_2
    :goto_1
    return v6

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Unexpected field type: %s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v1
.end method

.method public final l()Z
    .locals 1

    invoke-direct {p0}, Ladlf;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ladkk;->c(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x_(I)V
    .locals 1

    invoke-virtual {p0}, Ladlf;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Ladkk;->a(Ljava/util/List;I)V

    return-void
.end method
