.class public final Ldza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldzg;


# instance fields
.field public final a:Lcfu;

.field public final b:Ldyz;

.field public final c:Lafuz;

.field public final d:Landroid/os/Bundle;

.field public e:Lchz;

.field public f:Ldzc;

.field private final g:Z

.field private h:I


# direct methods
.method public constructor <init>(Ldyz;Lafuz;Landroid/os/Bundle;Lchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    iput-object v0, p0, Ldza;->a:Lcfu;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ldza;->h:I

    .line 5
    iput-object p1, p0, Ldza;->b:Ldyz;

    iput-object p2, p0, Ldza;->c:Lafuz;

    iput-object p3, p0, Ldza;->d:Landroid/os/Bundle;

    if-eqz p3, :cond_1

    const-string p1, "AddressChallengeFlow.finishOnSwitchCountry"

    .line 6
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Ldza;->g:Z

    if-eqz p3, :cond_2

    const-string p1, "AddressChallengeFlow.resultFormat"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ldza;->h:I

    .line 7
    :cond_2
    iput-object p4, p0, Ldza;->e:Lchz;

    return-void
.end method

.method private final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ldza;->a(ZLandroid/os/Bundle;)V

    return-void
.end method

.method private final a(ZLandroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ldza;->b:Ldyz;

    invoke-interface {v0, p1, p2}, Ldyz;->a(ZLandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(ILaidx;[Z)V
    .locals 3

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Ldza;->a(ZLandroid/os/Bundle;)V

    return-void

    :cond_0
    if-nez p1, :cond_7

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Ldza;->h:I

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lafia;->d()[B

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ldza;->c:Lafuz;

    .line 6
    iget-object v0, v0, Lafuz;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    .line 19
    invoke-static {p2}, Lafnt;->a(Laflk;)Lafns;

    move-result-object p2

    const-string v0, "AddressChallengeFlow.address"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    array-length v2, p3

    if-lt v1, v2, :cond_4

    .line 9
    iget p3, p0, Ldza;->h:I

    if-nez p3, :cond_3

    iget-object p3, p0, Ldza;->c:Lafuz;

    .line 10
    iget-object p3, p3, Lafuz;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p2, "AddressChallengeFlow.checkedCheckboxes"

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    :goto_2
    invoke-direct {p0, p1}, Ldza;->a(Landroid/os/Bundle;)V

    return-void

    :cond_4
    if-gtz v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v2, 0x2c

    .line 18
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    :goto_3
    aget-boolean v2, p3, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-boolean v2, p3, v1

    if-eqz v2, :cond_6

    iget-object v2, p0, Ldza;->c:Lafuz;

    iget-object v2, v2, Lafuz;->e:[Lafwn;

    aget-object v2, v2, v1

    .line 16
    iget-object v2, v2, Lafwn;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 20
    :cond_7
    iget-object p1, p0, Ldza;->b:Ldyz;

    invoke-interface {p1}, Ldyz;->l()V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 21
    iget-boolean v0, p0, Ldza;->g:Z

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "AddressChallengeFlow.switchCountry"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AddressChallengeFlow.currentState"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Ldza;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
