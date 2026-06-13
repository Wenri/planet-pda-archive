.class public final Luzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lahzf;

.field private final synthetic b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;Lahzf;)V
    .locals 0

    iput-object p1, p0, Luzr;->b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    iput-object p2, p0, Luzr;->a:Lahzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Luzr;->a:Lahzf;

    invoke-virtual {v0}, Lahzf;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "MDP Client (%s) success"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Luzr;->b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->c:Lcgk;

    .line 3
    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    new-instance v0, Lcgf;

    iget-object v2, p0, Luzr;->a:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    iget-object v1, p0, Luzr;->b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    .line 5
    iget-object v1, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->d:Lhbo;

    .line 6
    invoke-virtual {v1}, Lhbo;->a()Lahwq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a(Lahwq;)Lcgf;

    .line 7
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 9
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Luzr;->a:Lahzf;

    invoke-virtual {v1}, Lahzf;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "MDP Client (%s) error: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcgf;

    iget-object v1, p0, Luzr;->a:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Luzr;->b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    iget-object v1, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->d:Lhbo;

    invoke-virtual {v1}, Lhbo;->a()Lahwq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a(Lahwq;)Lcgf;

    instance-of v1, p1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;

    .line 11
    iget v1, p1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;->a:I

    iget p1, p1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;->b:I

    .line 12
    invoke-virtual {v0, v1, p1}, Lcgf;->a(II)Lcgf;

    goto :goto_0

    :cond_0
    const/16 v1, 0x3e8

    .line 18
    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 13
    :goto_0
    iget-object p1, p0, Luzr;->b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    .line 14
    iget-object p1, p1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->c:Lcgk;

    .line 15
    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 16
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 17
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method
