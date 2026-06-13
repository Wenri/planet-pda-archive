.class public Lcom/google/android/finsky/enterpriseclientpolicy/RescheduleEnterpriseClientPolicySyncJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Liat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Liaq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liaq;

    invoke-interface {v0, p0}, Liaq;->a(Lcom/google/android/finsky/enterpriseclientpolicy/RescheduleEnterpriseClientPolicySyncJob;)V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 3

    .line 2
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/enterpriseclientpolicy/RescheduleEnterpriseClientPolicySyncJob;->a:Liat;

    new-instance v1, Libe;

    invoke-direct {v1, p0}, Libe;-><init>(Lcom/google/android/finsky/enterpriseclientpolicy/RescheduleEnterpriseClientPolicySyncJob;)V

    .line 3
    iget-object v2, p0, Lpfu;->r:Lchz;

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Liat;->a(Ljava/lang/String;Liaw;Lchz;)V

    const/4 p1, 0x1

    return p1
.end method
