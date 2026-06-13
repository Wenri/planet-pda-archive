.class public final synthetic Lpud;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/VpaService;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/VpaService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpud;->a:Lcom/google/android/finsky/setup/VpaService;

    iput-object p2, p0, Lpud;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpud;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v1, p0, Lpud;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "Failed to retrieve preloads: %s"

    .line 2
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/google/android/finsky/setup/VpaService;->t:Z

    .line 3
    new-instance v2, Lcgf;

    sget-object v4, Lahzf;->M:Lahzf;

    invoke-direct {v2, v4}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v2, v3}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    sget-object v3, Laiau;->e:Laiau;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 5
    iget-object v4, v0, Lcom/google/android/finsky/setup/VpaService;->p:Lgzi;

    .line 6
    invoke-virtual {v4}, Lgzi;->b()Laidb;

    move-result-object v4

    .line 7
    iget-object v4, v4, Laidb;->w:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v4}, Lafjy;->ax(Ljava/lang/String;)Lafjy;

    .line 9
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Laiau;

    .line 10
    invoke-virtual {v2, v3}, Lcgf;->a(Laiau;)Lcgf;

    .line 11
    iget-object v3, v0, Lcom/google/android/finsky/setup/VpaService;->m:Lcgk;

    invoke-interface {v3, v1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v3

    .line 12
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 13
    invoke-virtual {v3, v2}, Lchb;->a(Laicl;)J

    .line 14
    instance-of p1, p1, Lcom/android/volley/ServerError;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/setup/VpaService;->a()V

    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;[Laguf;[Lague;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void
.end method
