.class final Lhvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lhub;

.field private final synthetic b:Lhvo;


# direct methods
.method constructor <init>(Lhvo;Lhub;)V
    .locals 0

    iput-object p1, p0, Lhvn;->b:Lhvo;

    iput-object p2, p0, Lhvn;->a:Lhub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    instance-of v0, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    iget-object v0, p0, Lhvn;->b:Lhvo;

    .line 4
    iget-object v0, v0, Lhvo;->a:Lhvm;

    .line 5
    sget-object v1, Lhud;->e:Lhud;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lhvn;->a:Lhub;

    invoke-virtual {v1, v2}, Lafjy;->a(Lhub;)Lafjy;

    .line 7
    sget-object v2, Lhuf;->i:Lhuf;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    const/4 v3, 0x5

    .line 8
    invoke-virtual {v2, v3}, Lafjy;->v(I)Lafjy;

    .line 9
    iget-object p1, p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;->a:Lhui;

    .line 10
    invoke-virtual {v2, p1}, Lafjy;->a(Lhui;)Lafjy;

    .line 11
    invoke-virtual {v1, v2}, Lafjy;->e(Lafjy;)Lafjy;

    .line 12
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lhud;

    .line 13
    iget-object v0, v0, Lhvm;->a:Lackx;

    invoke-virtual {v0, p1}, Lackx;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
