.class final Lunq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ldfd;

.field private final synthetic d:Lunk;


# direct methods
.method constructor <init>(Lunk;Ljava/lang/String;Ljava/lang/String;Ldfd;)V
    .locals 0

    iput-object p1, p0, Lunq;->d:Lunk;

    iput-object p2, p0, Lunq;->a:Ljava/lang/String;

    iput-object p3, p0, Lunq;->b:Ljava/lang/String;

    iput-object p4, p0, Lunq;->c:Ldfd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)V
    .locals 3

    .line 1
    check-cast p1, Laaqz;

    .line 2
    invoke-interface {p1}, Laaqz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lunq;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 3
    invoke-interface {p1}, Laaqz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    .line 4
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Writing %s failed with error %d"

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lunq;->d:Lunk;

    const/16 v0, 0x3e1

    const/4 v1, 0x0

    iget-object v2, p0, Lunq;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lunk;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lunq;->d:Lunk;

    iget-object v0, p0, Lunq;->c:Ldfd;

    .line 9
    invoke-virtual {p1, v0}, Lunk;->a(Ldfd;)V

    :cond_0
    return-void
.end method
