.class final Lopy;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lckz;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Z

.field private final synthetic e:Loqc;

.field private final synthetic f:Loqu;

.field private final synthetic g:Landroid/content/Context;

.field private final synthetic h:Lopr;


# direct methods
.method constructor <init>(Lopr;Ljava/lang/String;Lckz;Ljava/lang/String;ZLoqc;Loqu;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lopy;->h:Lopr;

    iput-object p2, p0, Lopy;->a:Ljava/lang/String;

    iput-object p3, p0, Lopy;->b:Lckz;

    iput-object p4, p0, Lopy;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lopy;->d:Z

    iput-object p6, p0, Lopy;->e:Loqc;

    iput-object p7, p0, Lopy;->f:Loqu;

    iput-object p8, p0, Lopy;->g:Landroid/content/Context;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lopy;->f:Loqu;

    iget-object v1, p0, Lopy;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lopy;->d:Z

    invoke-virtual {v0, v1, v2}, Loqu;->b(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Error posting review: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lopy;->g:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f13070f

    .line 6
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2
    :goto_0
    iget-object p1, p0, Lopy;->h:Lopr;

    .line 3
    iget-boolean v0, p1, Lopr;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 4
    iget-object v0, p0, Lopy;->c:Ljava/lang/String;

    const/4 v1, 0x2

    iget-boolean v2, p0, Lopy;->d:Z

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Ljava/lang/String;IZ)V

    .line 5
    :cond_1
    iget-object p1, p0, Lopy;->e:Loqc;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Loqc;->b()V

    :cond_2
    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 7
    .line 8
    iget-object p1, p0, Lopy;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lopy;->b:Lckz;

    iget-object v0, p0, Lopy;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lckz;->c(Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lopy;->h:Lopr;

    .line 10
    iget-boolean v0, p1, Lopr;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 11
    iget-object v0, p0, Lopy;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lopy;->d:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b(Ljava/lang/String;Z)V

    .line 12
    :cond_1
    iget-object p1, p0, Lopy;->e:Loqc;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lopy;->d:Z

    iget-object v1, p0, Lopy;->c:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-interface {p1, v2, v0, v1}, Loqc;->a(IZLjava/lang/String;)V

    iget-object p1, p0, Lopy;->h:Lopr;

    iget-boolean v0, p0, Lopy;->d:Z

    iget-object v1, p0, Lopy;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v2, v0, v1}, Lopr;->a(IZLjava/lang/String;)V

    :cond_2
    return-void
.end method
