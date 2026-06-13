.class public Lcom/google/android/finsky/setup/AppsRestoringHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lpsz;

.field public b:Lnir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpua;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/AppsRestoringHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/setup/AppsRestoringHygieneJob;->b:Lnir;

    const-string p2, "FastAppReinstall"

    const-string v0, "enable_hiding_card_when_user_restored_apps"

    invoke-interface {p1, p2, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lffc;->bE:Lffq;

    .line 3
    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/setup/AppsRestoringHygieneJob;->a:Lpsz;

    sget-object p2, Lpqk;->a:Ltnk;

    invoke-virtual {p1, p2}, Lpsz;->a(Ltnk;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqu;

    invoke-virtual {v0}, Lpqu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lffb;->bk:Lacuw;

    .line 6
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 8
    sget-object p1, Lffc;->bE:Lffq;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
