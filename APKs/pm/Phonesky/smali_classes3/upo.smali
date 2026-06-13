.class final Lupo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Luqt;

.field public final synthetic c:Luoz;


# direct methods
.method constructor <init>(Luoz;Ljava/lang/String;Luqt;)V
    .locals 0

    iput-object p1, p0, Lupo;->c:Luoz;

    iput-object p2, p0, Lupo;->a:Ljava/lang/String;

    iput-object p3, p0, Lupo;->b:Luqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lupo;->c:Luoz;

    .line 2
    iget-object v0, v0, Luoz;->o:Lumh;

    .line 3
    iget-object v1, p0, Lupo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lumh;->b(Ljava/lang/String;)Lumn;

    move-result-object v0

    iget-object v1, p0, Lupo;->c:Luoz;

    .line 4
    iget-object v1, v1, Luoz;->p:Lumo;

    .line 5
    iget-object v2, p0, Lupo;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lumo;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WSS:Bad things are happening!"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lupo;->c:Luoz;

    iget-object v1, p0, Lupo;->a:Ljava/lang/String;

    iget-object v2, p0, Lupo;->b:Luqt;

    .line 7
    invoke-virtual {v0, v1, v2}, Luoz;->a(Ljava/lang/String;Luqt;)V

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lupo;->c:Luoz;

    .line 9
    iget-object v2, v2, Luoz;->m:Lpnh;

    .line 10
    new-instance v3, Lupr;

    invoke-direct {v3, p0, v0, v1}, Lupr;-><init>(Lupo;Lumn;Lckz;)V

    invoke-virtual {v2, v1, v0, v3}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    return-void
.end method
