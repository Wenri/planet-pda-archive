.class public final Lnyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnyk;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;Lchz;)V
    .locals 0

    iput-object p1, p0, Lnyn;->b:Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;

    iput-object p2, p0, Lnyn;->a:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyn;->b:Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;

    iget-object v0, v0, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lnyn;->b:Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;

    iget-object v1, v0, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;->c:Lnyc;

    iget-object v0, v0, Lcom/google/android/finsky/preregistration/PreregistrationHygieneJob;->b:Lmqh;

    iget-object v2, p0, Lnyn;->a:Lchz;

    .line 3
    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    .line 4
    iget-object v3, v1, Lnyc;->h:Lixt;

    invoke-static {p1}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v1, v1, Lnyc;->b:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    invoke-interface {v1, v4}, Lckz;->d(Ljava/lang/String;)V

    .line 7
    invoke-interface {v0, p1, p2, v3, v2}, Lmqh;->a(Lhdc;Ljava/lang/String;Lahqi;Lchz;)V

    return-void
.end method
