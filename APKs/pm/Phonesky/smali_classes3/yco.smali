.class public final Lyco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyxx;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lyeq;


# direct methods
.method public constructor <init>(Lyxx;Ljava/util/concurrent/Executor;Lyeq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyco;->a:Lyxx;

    iput-object p2, p0, Lyco;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lyco;->c:Lyeq;

    return-void
.end method


# virtual methods
.method public final a(Lxfk;)V
    .locals 2

    .line 1
    sget-object v0, Lwdh;->l:Lwdy;

    const-string v1, "/video"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->m:Lwdy;

    const-string v1, "/videoMeta"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 2
    new-instance v0, Lxel;

    invoke-direct {v0}, Lxel;-><init>()V

    const-string v1, "/precache"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->p:Lwdy;

    const-string v1, "/delayPageLoaded"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 3
    sget-object v0, Lwdh;->n:Lwdy;

    const-string v1, "/instrument"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    sget-object v0, Lwdh;->g:Lwdy;

    const-string v1, "/log"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 4
    sget-object v0, Lwdh;->h:Lwdy;

    const-string v1, "/videoClicked"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 5
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0}, Lxgp;->m()V

    iget-object v0, p0, Lyco;->a:Lyxx;

    iget-object v0, v0, Lyxx;->c:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    if-eqz v0, :cond_0

    sget-object v0, Lwdh;->c:Lwdy;

    const-string v1, "/click"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    new-instance v0, Lwej;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lwej;-><init>(Lvnh;Lwlt;)V

    const-string v1, "/open"

    invoke-interface {p1, v1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    :cond_0
    return-void
.end method
