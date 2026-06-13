.class final Lubk;
.super Lubl;
.source "SourceFile"


# instance fields
.field private final synthetic c:I

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Lubi;


# direct methods
.method constructor <init>(Lubi;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lubk;->f:Lubi;

    iput p2, p0, Lubk;->c:I

    iput-object p3, p0, Lubk;->d:Ljava/lang/String;

    iput-object p4, p0, Lubk;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lubl;-><init>(Lubi;)V

    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lubk;->f:Lubi;

    .line 2
    iput p1, v0, Lubi;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget p1, p0, Lubk;->c:I

    .line 4
    iget-object v0, v0, Lubi;->a:Landroid/content/Context;

    .line 5
    invoke-static {v0, p1}, Ltrd;->b(Landroid/content/Context;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, p1, v1}, Ltrd;->a(Landroid/content/Context;IZ)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0, p1}, Ltrd;->a(Landroid/content/Context;I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lubk;->f:Lubi;

    .line 7
    iget-object p1, p1, Lubi;->b:Lttc;

    .line 8
    invoke-virtual {p1, v2}, Lttc;->c(I)Lttc;

    goto :goto_2

    .line 11
    :cond_2
    iget p1, p0, Lubk;->c:I

    .line 12
    iget-object v0, v0, Lubi;->a:Landroid/content/Context;

    .line 13
    invoke-static {v0, p1}, Ltrd;->b(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ltrd;->a(Landroid/content/Context;IZ)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-static {v0, p1}, Ltrd;->a(Landroid/content/Context;I)V

    .line 14
    :goto_1
    iget-object p1, p0, Lubk;->f:Lubi;

    .line 15
    iget-object p1, p1, Lubi;->b:Lttc;

    const/4 v0, 0x3

    .line 16
    invoke-virtual {p1, v0}, Lttc;->c(I)Lttc;

    iget-object p1, p0, Lubk;->f:Lubi;

    .line 17
    iget-object p1, p1, Lubi;->c:Lnir;

    const-string v0, "GooglePlayProtect"

    const-string v1, "enable_psic_uninstallation_dialog"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, Lubk;->f:Lubi;

    iget-object v0, p0, Lubk;->d:Ljava/lang/String;

    iget-object v1, p0, Lubk;->e:Ljava/lang/String;

    .line 19
    iget-object v3, p1, Lubi;->a:Landroid/content/Context;

    new-instance v4, Lubj;

    invoke-direct {v4, p1, v1}, Lubj;-><init>(Lubi;Ljava/lang/String;)V

    invoke-static {v3, v0, v1, v2, v4}, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialog;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILtob;)V

    return-void

    .line 9
    :cond_4
    :goto_2
    iget-object p1, p0, Lubk;->f:Lubi;

    invoke-virtual {p1}, Ludf;->i()V

    return-void
.end method
