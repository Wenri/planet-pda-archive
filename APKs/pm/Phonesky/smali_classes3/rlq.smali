.class final Lrlq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrls;


# instance fields
.field private final a:Lhdc;

.field private final b:Lsvb;

.field private final c:Lsuc;

.field private final d:Lnts;

.field private final e:Lspr;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhdc;Lsvb;Lsuc;Lspr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrlq;->a:Lhdc;

    iput-object p3, p0, Lrlq;->b:Lsvb;

    iput-object p4, p0, Lrlq;->c:Lsuc;

    const/4 p4, 0x1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, p1, p2, p4, v0}, Lsvb;->b(Landroid/content/Context;Lhdc;ZZ)Lnts;

    move-result-object p1

    iput-object p1, p0, Lrlq;->d:Lnts;

    .line 3
    iput-object p5, p0, Lrlq;->e:Lspr;

    return-void
.end method


# virtual methods
.method public final a(ILaeie;Lchk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrlq;->b:Lsvb;

    iget-object v1, p0, Lrlq;->a:Lhdc;

    invoke-virtual {v0, v1, p1, p2, p3}, Lsvb;->a(Lhdc;ILaeie;Lchk;)V

    return-void
.end method

.method public final a(ILandroid/net/Uri;Ljava/io/IOException;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onPreviewLoadError not supported"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ILandroid/view/View;Lcim;)V
    .locals 2

    .line 3
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Play icon is clicked assuming multiple videos but there should be only one."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lrlq;->d:Lnts;

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Play icon is clicked but there is no video listener."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1, p2, p3}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(ILcim;)V
    .locals 0

    .line 6
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onClickPreview not supported"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 7
    invoke-static {p1, p2}, Lsuc;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lrlq;->c:Lsuc;

    invoke-virtual {v0, p1, p2}, Lsuc;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Landroid/view/View;)V
    .locals 1

    .line 9
    iget-object p1, p0, Lrlq;->c:Lsuc;

    iget-object v0, p0, Lrlq;->a:Lhdc;

    invoke-virtual {p1, v0, p2, p3}, Lsuc;->a(Lhdc;Lcim;Landroid/view/View;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lrlq;->c:Lsuc;

    iget-object v1, p0, Lrlq;->e:Lspr;

    invoke-virtual {v0, p1, p3, p2, v1}, Lsuc;->a(Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method

.method public final a_(Lcim;Lcim;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onPreviewShown not supported"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcim;Lcim;)V
    .locals 0

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final bp_()V
    .locals 1

    iget-object v0, p0, Lrlq;->c:Lsuc;

    invoke-virtual {v0}, Lsuc;->a()V

    return-void
.end method
