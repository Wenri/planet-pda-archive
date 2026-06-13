.class public final Lpso;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private final d:Lpsz;

.field private final e:Lptp;

.field private final f:Lken;

.field private final g:Lnex;

.field private final h:Lijv;

.field private final i:Lndi;


# direct methods
.method public constructor <init>(Lpsz;Lptp;Lken;Lnex;Lijv;Lndi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpso;->a:I

    iput v0, p0, Lpso;->b:I

    iput v0, p0, Lpso;->c:I

    .line 3
    iput-object p1, p0, Lpso;->d:Lpsz;

    iput-object p2, p0, Lpso;->e:Lptp;

    .line 4
    iput-object p3, p0, Lpso;->f:Lken;

    iput-object p4, p0, Lpso;->g:Lnex;

    iput-object p5, p0, Lpso;->h:Lijv;

    iput-object p6, p0, Lpso;->i:Lndi;

    return-void
.end method


# virtual methods
.method public final a(Lpqu;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "empty"

    :goto_0
    aput-object v1, p1, v0

    const-string v0, "Skipping restore of package with %s name"

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 3
    :cond_1
    invoke-virtual {p1}, Lpqu;->d()I

    move-result v3

    iget-object v5, p0, Lpso;->d:Lpsz;

    invoke-virtual {v5, v2}, Lpsz;->b(Ljava/lang/String;)Lpqu;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    .line 4
    invoke-virtual {p1}, Lpqu;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lpqu;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    iget v8, p0, Lpso;->a:I

    add-int/2addr v8, v1

    iput v8, p0, Lpso;->a:I

    iget-object v8, p0, Lpso;->e:Lptp;

    const-string v9, "other-account"

    invoke-interface {v8, p1, v9}, Lptp;->a(Lpqu;Ljava/lang/String;)V

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v0

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-virtual {p1}, Lpqu;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-virtual {v5}, Lpqu;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v7

    const-string p1, "Skipping restore of %s v:%d for account %s because already restoring for account %s"

    .line 19
    invoke-static {p1, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    .line 5
    :cond_3
    :goto_1
    iget-object v5, p0, Lpso;->f:Lken;

    invoke-virtual {v5, v2}, Lken;->b(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcuv;->a(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v3, p0, Lpso;->b:I

    add-int/2addr v3, v1

    iput v3, p0, Lpso;->b:I

    iget-object v3, p0, Lpso;->e:Lptp;

    const-string v4, "is-tracked"

    invoke-interface {v3, p1, v4}, Lptp;->a(Lpqu;Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string v0, "Skipping restore of %s because already restoring"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    .line 6
    :cond_4
    iget-object v5, p0, Lpso;->g:Lnex;

    invoke-interface {v5, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v5

    new-instance v6, Ldfx;

    iget-object v8, p0, Lpso;->h:Lijv;

    invoke-direct {v6, v8}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {p1}, Lpqu;->k()Lojt;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Ldfx;->a(ILojt;)Ldfx;

    invoke-virtual {v6, v5}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v6}, Ldfx;->e()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 7
    iget-object v6, p0, Lpso;->i:Lndi;

    invoke-interface {v6, v2}, Lndi;->a(Ljava/lang/String;)V

    .line 8
    iget v6, p0, Lpso;->c:I

    add-int/2addr v6, v1

    iput v6, p0, Lpso;->c:I

    iget-object v6, p0, Lpso;->e:Lptp;

    iget v8, v5, Lnet;->d:I

    invoke-interface {v6, p1, v8}, Lptp;->b(Lpqu;I)V

    new-array p1, v7, [Ljava/lang/Object;

    aput-object v2, p1, v0

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    iget v0, v5, Lnet;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "Skipping restore of %s v:%d because v:%d is installed"

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x5

    return p1

    :cond_5
    if-eqz v5, :cond_6

    .line 11
    sget-object v3, Lffb;->hw:Lacuw;

    .line 12
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v5}, Lcuv;->a(Lnet;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lpso;->e:Lptp;

    const-string v6, "is-preview"

    invoke-interface {v3, p1, v6}, Lptp;->a(Lpqu;Ljava/lang/String;)V

    new-array p1, v7, [Ljava/lang/Object;

    aput-object v2, p1, v0

    iget v0, v5, Lnet;->d:I

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    iget v0, v5, Lnet;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "Skipping restore of %s because installed v=%d is preview (targetSdk=%d)"

    .line 15
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    return p1

    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string v1, "Should attempt restore of %s"

    .line 16
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_7
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Skipping restore of null - no longer tracking this package"

    .line 20
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
