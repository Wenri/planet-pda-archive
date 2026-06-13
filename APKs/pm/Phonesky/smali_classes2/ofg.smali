.class final synthetic Lofg;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lofh;


# direct methods
.method constructor <init>(Lofh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofg;->a:Lofh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lofg;->a:Lofh;

    check-cast p1, Lofx;

    .line 2
    iget-object v1, v0, Lofh;->b:Lofk;

    invoke-virtual {v1}, Lofk;->c()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lofx;->b()Laehv;

    move-result-object v1

    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lofx;->e()Laehv;

    move-result-object v1

    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lofx;->e()Laehv;

    move-result-object p1

    invoke-virtual {p1}, Laehu;->size()I

    move-result p1

    .line 6
    iget-object v1, v0, Lofh;->c:Landroid/content/Context;

    const v3, 0x7f130694

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lofh;->c:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v2, 0x7f110018

    .line 9
    invoke-virtual {v0, v2, p1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v0, Loal;

    invoke-direct {v0, v1, p1, v3}, Loal;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Loal;

    const-string p1, "Everything looks good."

    const-string v1, ""

    invoke-direct {v0, p1, v1, v2}, Loal;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v0, Loal;

    const-string p1, "Harmful apps are installed."

    const-string v1, "We recommend that you uninstall these."

    invoke-direct {v0, p1, v1, v2}, Loal;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 13
    :cond_2
    new-instance v0, Loal;

    const-string p1, "Google Play Protect is disabled."

    const-string v1, "We recommend that you enable it."

    invoke-direct {v0, p1, v1, v2}, Loal;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_0
    return-object v0
.end method
