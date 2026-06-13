.class final Lljz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# instance fields
.field private final synthetic a:Lljx;


# direct methods
.method constructor <init>(Lljx;)V
    .locals 0

    iput-object p1, p0, Lljz;->a:Lljx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)V
    .locals 4

    .line 1
    check-cast p1, Lztt;

    .line 2
    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object v3

    .line 6
    iget v3, v3, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "GetOptInStateJob state: %d account: %s"

    .line 8
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lffc;->cb:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object p1

    .line 10
    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lljz;->a:Lljx;

    .line 13
    iget-object p1, p1, Lljx;->a:Lpfu;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method
