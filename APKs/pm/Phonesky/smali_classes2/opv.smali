.class final Lopv;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lckz;

.field private final synthetic c:Loqu;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Z

.field private final synthetic f:Loqc;

.field private final synthetic g:I

.field private final synthetic h:Landroid/content/Context;

.field private final synthetic i:Lopr;


# direct methods
.method constructor <init>(Lopr;Ljava/lang/String;Lckz;Loqu;Ljava/lang/String;ZLoqc;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lopv;->i:Lopr;

    iput-object p2, p0, Lopv;->a:Ljava/lang/String;

    iput-object p3, p0, Lopv;->b:Lckz;

    iput-object p4, p0, Lopv;->c:Loqu;

    iput-object p5, p0, Lopv;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lopv;->e:Z

    iput-object p7, p0, Lopv;->f:Loqc;

    iput p8, p0, Lopv;->g:I

    iput-object p9, p0, Lopv;->h:Landroid/content/Context;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 3
    instance-of v0, v0, Lcom/android/volley/NetworkError;

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lopv;->c:Loqu;

    iget-object v1, p0, Lopv;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lopv;->e:Z

    invoke-virtual {v0, v1, v2}, Loqu;->b(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Error posting review: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lopv;->h:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lopv;->h:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f130721

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 10
    :cond_1
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    :goto_0
    iget-object p1, p0, Lopv;->i:Lopr;

    .line 6
    iget-boolean v0, p1, Lopr;->b:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 7
    iget-object v0, p0, Lopv;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lopv;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b(Ljava/lang/String;Z)V

    .line 8
    :cond_2
    iget-object p1, p0, Lopv;->f:Loqc;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Loqc;->b()V

    :cond_3
    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 12
    .line 13
    iget-object p1, p0, Lopv;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lopv;->b:Lckz;

    iget-object v0, p0, Lopv;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lckz;->c(Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lopv;->c:Loqu;

    iget-object v0, p0, Lopv;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lopv;->e:Z

    if-eqz v1, :cond_1

    .line 15
    iget-object v2, p1, Loqu;->c:Ljava/util/Map;

    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p1, Loqu;->b:Ljava/util/Map;

    :goto_0
    if-eqz v1, :cond_2

    .line 16
    iget-object p1, p1, Loqu;->e:Lnii;

    goto :goto_1

    .line 24
    :cond_2
    iget-object p1, p1, Loqu;->d:Lnii;

    .line 17
    :goto_1
    invoke-virtual {p1}, Lnii;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lnii;->a(Ljava/lang/String;)V

    .line 18
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lora;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lora;->d:Z

    .line 21
    :cond_4
    iget-object p1, p0, Lopv;->f:Loqc;

    if-eqz p1, :cond_5

    iget v0, p0, Lopv;->g:I

    iget-boolean v1, p0, Lopv;->e:Z

    iget-object v2, p0, Lopv;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Loqc;->a(IZLjava/lang/String;)V

    .line 22
    iget-object p1, p0, Lopv;->i:Lopr;

    iget v0, p0, Lopv;->g:I

    iget-boolean v1, p0, Lopv;->e:Z

    iget-object v2, p0, Lopv;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lopr;->a(IZLjava/lang/String;)V

    :cond_5
    return-void
.end method
