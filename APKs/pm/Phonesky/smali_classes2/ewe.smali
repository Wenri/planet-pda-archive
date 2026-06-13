.class final synthetic Lewe;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

.field private final b:Lchz;

.field private final c:Lhdc;

.field private final d:Ljava/lang/String;

.field private final e:Lkei;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;Lchz;Lhdc;Ljava/lang/String;Lkei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewe;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iput-object p2, p0, Lewe;->b:Lchz;

    iput-object p3, p0, Lewe;->c:Lhdc;

    iput-object p4, p0, Lewe;->d:Ljava/lang/String;

    iput-object p5, p0, Lewe;->e:Lkei;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Lewe;->a:Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;

    iget-object v1, p0, Lewe;->b:Lchz;

    iget-object v2, p0, Lewe;->c:Lhdc;

    iget-object v3, p0, Lewe;->d:Ljava/lang/String;

    iget-object v4, p0, Lewe;->e:Lkei;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lhdc;->e()Lohv;

    move-result-object p1

    .line 3
    new-instance v5, Lcgf;

    sget-object v6, Lahzf;->ly:Lahzf;

    invoke-direct {v5, v6}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v5, p1}, Lcgf;->a(Lohv;)Lcgf;

    iget-object p1, v5, Lcgf;->a:Laicl;

    invoke-virtual {v1, p1}, Lchz;->a(Laicl;)Lchz;

    .line 6
    new-instance p1, Lkes;

    invoke-virtual {v1}, Lchz;->c()Lciu;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Lkes;-><init>(Lciu;Lhdc;)V

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lkes;->a(I)Lkes;

    invoke-virtual {p1, v3}, Lkes;->b(Ljava/lang/String;)Lkes;

    const-string v1, "single_install"

    invoke-virtual {p1, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    const/4 v1, 0x1

    new-array v1, v1, [Lkee;

    const/4 v2, 0x0

    invoke-virtual {v4}, Lkei;->c()Lkee;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1, v1}, Lkes;->a([Lkee;)Lkes;

    .line 7
    iget-object v0, v0, Lcom/google/android/finsky/billing/resumeofflineacquisition/ResumeOfflineAcquisitionJob;->h:Lken;

    invoke-virtual {p1}, Lkes;->a()Lker;

    move-result-object p1

    invoke-virtual {v0, p1}, Lken;->b(Lker;)Lfea;

    move-result-object p1

    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
