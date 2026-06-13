.class public final Lsog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnd;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmld;

.field private final c:Landroid/provider/SearchRecentSuggestions;

.field private final d:Z

.field private final e:Ltna;

.field private f:I

.field private g:Lchz;

.field private h:Lafgu;


# direct methods
.method constructor <init>(Lmld;Landroid/content/Context;Landroid/provider/SearchRecentSuggestions;Ltna;ZLchz;Lafgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsog;->b:Lmld;

    iput-object p2, p0, Lsog;->a:Landroid/content/Context;

    iput-object p3, p0, Lsog;->c:Landroid/provider/SearchRecentSuggestions;

    iput-boolean p5, p0, Lsog;->d:Z

    iput-object p4, p0, Lsog;->e:Ltna;

    iput-object p6, p0, Lsog;->g:Lchz;

    iput-object p7, p0, Lsog;->h:Lafgu;

    .line 2
    invoke-virtual {p4, p0}, Ltna;->a(Ltnd;)V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x3f

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const-string p1, "android.speech.extra.RESULTS"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lsog;->h:Lafgu;

    invoke-static {p1}, Laffd;->a(Lafgu;)I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsog;->c:Landroid/provider/SearchRecentSuggestions;

    invoke-virtual {p2, v1, p1}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lsog;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsog;->b:Lmld;

    invoke-interface {p1}, Lmld;->v()V

    .line 4
    :cond_0
    iget-object v0, p0, Lsog;->b:Lmld;

    iget-object v2, p0, Lsog;->h:Lafgu;

    iget v3, p0, Lsog;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-object v6, p0, Lsog;->g:Lchz;

    invoke-interface/range {v0 .. v6}, Lmld;->a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lchz;Lafgu;I)V
    .locals 0

    .line 6
    iput-object p1, p0, Lsog;->g:Lchz;

    iput-object p2, p0, Lsog;->h:Lafgu;

    iput p3, p0, Lsog;->f:I

    .line 7
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.speech.extra.LANGUAGE_MODEL"

    const-string p3, "web_search"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.speech.extra.MAX_RESULTS"

    const/4 p3, 0x1

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p2, 0x40000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lsog;->a:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    const/16 p3, 0x3f

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 9
    iget-object v0, p0, Lsog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lsog;->e:Ltna;

    invoke-virtual {v0, p0}, Ltna;->b(Ltnd;)V

    return-void
.end method
