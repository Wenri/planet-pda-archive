.class public final Lhky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# instance fields
.field public a:Laeek;

.field public final b:Landroid/content/Context;

.field public final c:Z

.field public d:Laeek;

.field public e:Lhlb;

.field public f:Landroid/widget/Toast;

.field private final g:Lhlo;

.field private final h:Lckz;

.field private final i:Lnir;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lckz;Lhlo;Lnir;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p6, :cond_0

    const-string v0, "DialogFetchDocumentModel.doc"

    invoke-virtual {p6, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p6, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lhdc;

    invoke-static {p6}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p6

    iput-object p6, p0, Lhky;->d:Laeek;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p6, p4, Lhlo;->a:Leii;

    .line 5
    iget-object p6, p6, Leii;->c:Lhdc;

    invoke-static {p6}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p6

    iput-object p6, p0, Lhky;->d:Laeek;

    .line 2
    :goto_0
    iput-object p4, p0, Lhky;->g:Lhlo;

    iput-boolean p1, p0, Lhky;->c:Z

    iput-object p3, p0, Lhky;->h:Lckz;

    iput-object p2, p0, Lhky;->b:Landroid/content/Context;

    iput-object p5, p0, Lhky;->i:Lnir;

    invoke-virtual {p0}, Lhky;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhky;->f()V

    return-void

    :cond_1
    sget-object p1, Laedm;->a:Laedm;

    iput-object p1, p0, Lhky;->a:Laeek;

    return-void
.end method

.method private final g()V
    .locals 1

    iget-object v0, p0, Lhky;->f:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhky;->g()V

    iget-object v0, p0, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Document is null after the backend fetch."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    iput-object v0, p0, Lhky;->d:Laeek;

    iget-object v0, p0, Lhky;->e:Lhlb;

    iget-object v1, p0, Lhky;->d:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    invoke-interface {v0}, Lhlb;->a()V

    return-void
.end method

.method public final a()Laeek;
    .locals 2

    .line 1
    iget-object v0, p0, Lhky;->d:Laeek;

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "asyncFetchDocument must be called before getDocument."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lhky;->d:Laeek;

    return-object v0
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lhky;->g()V

    iget-object v0, p0, Lhky;->e:Lhlb;

    invoke-interface {v0, p1}, Lhlb;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhky;->d:Laeek;

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhky;->d:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 2
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->f:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lhky;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhky;->g:Lhlo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lhlo;->a:Leii;

    .line 4
    iget-object v0, v0, Leii;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhky;->d:Laeek;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lhky;->g:Lhlo;

    .line 7
    iget-object v0, v0, Lhlo;->a:Leii;

    .line 8
    iget-object v0, v0, Leii;->b:Ljava/lang/String;

    iget-object v1, p0, Lhky;->d:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhky;->a:Laeek;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhky;->b()V

    .line 2
    :cond_0
    iget-object v0, p0, Lhky;->g:Lhlo;

    .line 3
    iget-object v0, v0, Lhlo;->a:Leii;

    .line 4
    iget-object v0, v0, Leii;->b:Ljava/lang/String;

    .line 5
    new-instance v1, Lhcm;

    invoke-direct {v1}, Lhcm;-><init>()V

    iget-object v1, p0, Lhky;->h:Lckz;

    .line 6
    iget-object v2, p0, Lhky;->i:Lnir;

    sget-object v3, Lnmt;->b:Ljava/lang/String;

    const-string v4, "InternalSharing"

    .line 7
    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lhky;->d:Laeek;

    .line 8
    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lhky;->d:Laeek;

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->n()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v2, v0, v3}, Lhcm;->a(Lckz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lhci;

    move-result-object v0

    .line 10
    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    iput-object v0, p0, Lhky;->a:Laeek;

    .line 11
    iget-object v0, p0, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lhky;->a:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    return-void
.end method
