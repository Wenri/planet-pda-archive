.class final Luqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# instance fields
.field private final synthetic a:Laarj;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;Laarj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luqb;->e:Lcom/google/android/finsky/wear/WearSupportService;

    iput-object p2, p0, Luqb;->a:Laarj;

    iput-object p3, p0, Luqb;->b:Ljava/lang/String;

    iput-object p4, p0, Luqb;->c:Ljava/lang/String;

    iput-object p5, p0, Luqb;->d:Ljava/lang/String;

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

    iget-object v2, p0, Luqb;->a:Laarj;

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
    iget-object p1, p0, Luqb;->e:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object p1, p1, Lcom/google/android/finsky/wear/WearSupportService;->g:Lumq;

    sget-object v0, Lahzf;->E:Lahzf;

    .line 8
    invoke-virtual {p1, v0}, Lumq;->a(Lahzf;)Lumr;

    move-result-object p1

    iget-object v0, p0, Luqb;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lumr;->b(Ljava/lang/String;)Lumr;

    const/16 v0, 0x3e1

    invoke-virtual {p1, v0}, Lumr;->a(I)Lumr;

    iget-object v0, p0, Luqb;->c:Ljava/lang/String;

    .line 9
    iput-object v0, p1, Lumr;->b:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Luqb;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lumr;->a(Ljava/lang/String;)Lumr;

    iget-object v0, p0, Luqb;->e:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v0, v0, Lcom/google/android/finsky/wear/WearSupportService;->a:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    invoke-virtual {p1}, Lumr;->a()Laicl;

    move-result-object p1

    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    :cond_0
    return-void
.end method
