.class final Llkk;
.super Llkq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Llki;


# direct methods
.method constructor <init>(Llki;)V
    .locals 0

    iput-object p1, p0, Llkk;->a:Llki;

    invoke-direct {p0}, Llkq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6

    .line 1
    iget-object v0, p0, Llkk;->a:Llki;

    iget-object v0, v0, Llki;->f:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0c3d5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x40

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Llkk;->a:Llki;

    .line 4
    iget-object v4, v3, Llki;->h:Llvk;

    iget-object v3, v3, Llki;->d:Llut;

    const/4 v5, 0x2

    .line 5
    invoke-virtual {v4, p1, v3, v5}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Llkk;->a:Llki;

    .line 6
    iget-object v4, v3, Llki;->h:Llvk;

    iget-object v3, v3, Llki;->d:Llut;

    .line 7
    invoke-virtual {v4, p1, v3}, Llvk;->a(Lhdc;Llux;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 8
    sget-object v3, Lffb;->w:Lacuw;

    .line 9
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const-string v3, "https://play.google.com/books/absample"

    goto :goto_2

    :cond_3
    const-string v3, "https://play.google.com/books/ab"

    .line 11
    :goto_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "com.google.android.apps.books"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "authAccount"

    invoke-static {v4, v3, p2}, Llkk;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    const-string p2, "android.intent.extra.START_PLAYBACK"

    .line 12
    invoke-virtual {v4, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    :cond_4
    iget-object p2, p0, Llkk;->a:Llki;

    .line 14
    iget-object v0, p2, Llki;->h:Llvk;

    iget-object p2, p2, Llki;->d:Llut;

    .line 15
    invoke-virtual {v0, p1, p2}, Llvk;->a(Lhdc;Llux;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/high16 p2, 0x10000000

    .line 16
    invoke-virtual {v4, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    const-string p2, "preview"

    .line 22
    invoke-virtual {v4, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    :goto_3
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p2, :cond_7

    aget-object v1, p1, v0

    .line 18
    iget v3, v1, Loib;->a:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_6

    .line 19
    iget p1, v1, Loib;->j:I

    const-string p2, "offerType"

    .line 20
    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const-string p1, "books:addToMyEBooks"

    .line 21
    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v4
.end method

.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 25
    iget-object v0, p0, Llkk;->a:Llki;

    .line 26
    iget-object v0, v0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.google.android.apps.books"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Llkk;->a(Landroid/content/Intent;)V

    const-string v1, "authAccount"

    invoke-static {v0, v1, p1}, Llkk;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.apps.books"

    return-object v0
.end method

.method public final b()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->b:Lafgu;

    return-object v0
.end method
