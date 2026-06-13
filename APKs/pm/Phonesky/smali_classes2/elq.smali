.class public final Lelq;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lelt;


# instance fields
.field public Y:Ljava/lang/String;

.field private final Z:I

.field public a:Landroid/content/Context;

.field private aa:Lege;

.field private ab:Lels;

.field private ac:I

.field public b:Lbpp;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leir;-><init>()V

    .line 2
    sget-object v0, Lffb;->dp:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lelq;->Z:I

    return-void
.end method

.method public static a(Ljava/lang/String;Lels;)Lelq;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AuthChallengeSidecar.authState"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    new-instance p0, Lelq;

    invoke-direct {p0}, Lelq;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private final c(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    :goto_0
    iput-object p1, p0, Lelq;->c:Ljava/lang/String;

    .line 2
    iget p1, p0, Lelq;->ac:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lelq;->ac:I

    iget v0, p0, Lelq;->Z:I

    const/4 v1, 0x3

    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    .line 3
    :goto_1
    invoke-virtual {p0, v1, p2}, Leir;->b(II)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    const-string v0, ""

    .line 4
    iput-object v0, p0, Lelq;->c:Ljava/lang/String;

    iput-object p1, p0, Lelq;->d:Ljava/lang/String;

    iget-object p1, p0, Lelq;->aa:Lege;

    invoke-virtual {p1}, Lege;->d()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lelq;->a(Ljava/lang/String;Ljava/lang/String;Lchz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;Ljava/lang/String;)V
    .locals 7

    .line 6
    new-instance v1, Lelm;

    iget-object v0, p0, Lelq;->b:Lbpp;

    invoke-interface {v0, p1}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    invoke-direct {v1, p1, p3}, Lelm;-><init>(Landroid/accounts/Account;Lchz;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x1

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lelq;->ab:Lels;

    invoke-virtual {p1}, Lels;->g()I

    move-result p1

    if-ne p1, v0, :cond_0

    const p1, 0x7f1300c1

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lelq;->c(II)V

    goto :goto_1

    :cond_0
    const p1, 0x7f1300c0

    .line 8
    invoke-direct {p0, p1, p3}, Lelq;->c(II)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lelq;->ab:Lels;

    .line 10
    invoke-virtual {p1}, Lels;->g()I

    move-result p1

    const/4 v6, 0x0

    if-ne p1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 11
    :goto_0
    new-instance p1, Lelp;

    move-object v0, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lelp;-><init>(Lelm;Ljava/lang/String;ZLjava/lang/String;Lelt;)V

    new-array p2, v6, [Ljava/lang/Void;

    .line 12
    invoke-static {p1, p2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 7
    :goto_1
    iput-object p4, p0, Lelq;->Y:Ljava/lang/String;

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    const/16 v0, 0x38d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x38e

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3eb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x44c

    if-eq p1, v0, :cond_0

    const p1, 0x7f13031c

    invoke-direct {p0, p1, v1}, Lelq;->c(II)V

    return-void

    :cond_0
    const p1, 0x7f1303ce

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lelq;->c(II)V

    return-void

    :cond_1
    const p1, 0x7f1303d0

    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, p1, v0}, Lelq;->c(II)V

    return-void

    :cond_2
    const p1, 0x7f1304df

    .line 4
    invoke-direct {p0, p1, v1}, Lelq;->c(II)V

    return-void

    :cond_3
    const p1, 0x7f130319

    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, p1, v0}, Lelq;->c(II)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 6
    const-class v0, Lelw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelw;

    invoke-interface {v0, p0}, Lelw;->a(Lelq;)V

    new-instance v0, Lege;

    iget-object v1, p0, Lelq;->a:Landroid/content/Context;

    invoke-static {v1}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object v1

    invoke-direct {v0, v1}, Lege;-><init>(Lpc;)V

    iput-object v0, p0, Lelq;->aa:Lege;

    .line 7
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "AuthChallengeSidecar.authState"

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lels;

    iput-object v0, p0, Lelq;->ab:Lels;

    const/4 v0, 0x0

    iput v0, p0, Lelq;->ac:I

    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    return-void
.end method
