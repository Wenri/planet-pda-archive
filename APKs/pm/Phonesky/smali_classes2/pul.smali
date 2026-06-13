.class public final Lpul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lckz;

.field private final synthetic c:Lcom/google/android/finsky/setup/VpaService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/VpaService;Ljava/lang/String;Lckz;)V
    .locals 0

    iput-object p1, p0, Lpul;->c:Lcom/google/android/finsky/setup/VpaService;

    iput-object p2, p0, Lpul;->a:Ljava/lang/String;

    iput-object p3, p0, Lpul;->b:Lckz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No VPA stub found - stopping service"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpul;->c:Lcom/google/android/finsky/setup/VpaService;

    iput-boolean v1, p1, Lcom/google/android/finsky/setup/VpaService;->t:Z

    invoke-virtual {p1}, Lcom/google/android/finsky/setup/VpaService;->a()V

    iget-object p1, p0, Lpul;->c:Lcom/google/android/finsky/setup/VpaService;

    iget-object v0, p0, Lpul;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;[Laguf;[Lague;)V

    .line 4
    iget-object p1, p0, Lpul;->c:Lcom/google/android/finsky/setup/VpaService;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpul;->b:Lckz;

    if-nez v0, :cond_1

    iget-object v0, p0, Lpul;->c:Lcom/google/android/finsky/setup/VpaService;

    iget-object v1, v0, Lcom/google/android/finsky/setup/VpaService;->h:Lclg;

    invoke-interface {v1}, Lclg;->c()Lckz;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Lckz;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lpul;->c:Lcom/google/android/finsky/setup/VpaService;

    .line 8
    iget-object v3, v2, Lcom/google/android/finsky/setup/VpaService;->p:Lgzi;

    new-instance v4, Lpuo;

    invoke-direct {v4, v2, v0, p1}, Lpuo;-><init>(Lcom/google/android/finsky/setup/VpaService;Lckz;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v3, v0, v4, p1, v1}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1}, Lpul;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 11
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Could not resolve PAI config"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpul;->a(Ljava/lang/String;)V

    return-void
.end method
