.class final Lrgz;
.super Lrx;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrgy;

.field private final synthetic b:Lmpm;

.field private final synthetic c:Lmpm;

.field private final synthetic d:Landroid/support/design/snackbar/Snackbar;

.field private final synthetic e:Lcim;


# direct methods
.method constructor <init>(Lrgy;Lmpm;Lmpm;Landroid/support/design/snackbar/Snackbar;Lcim;)V
    .locals 0

    iput-object p1, p0, Lrgz;->a:Lrgy;

    iput-object p2, p0, Lrgz;->b:Lmpm;

    iput-object p3, p0, Lrgz;->c:Lmpm;

    iput-object p4, p0, Lrgz;->d:Landroid/support/design/snackbar/Snackbar;

    iput-object p5, p0, Lrgz;->e:Lcim;

    invoke-direct {p0}, Lrx;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lrgz;->a:Lrgy;

    .line 3
    iget-object p1, p1, Lrgy;->q:Lmsl;

    .line 4
    new-instance p2, Lmqc;

    iget-object v0, p0, Lrgz;->b:Lmpm;

    invoke-virtual {v0}, Lmpm;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrgz;->b:Lmpm;

    invoke-virtual {v1}, Lmpm;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lmqc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrhc;

    iget-object v1, p0, Lrgz;->c:Lmpm;

    iget-object v2, p0, Lrgz;->d:Landroid/support/design/snackbar/Snackbar;

    invoke-direct {v0, p0, v1, v2}, Lrhc;-><init>(Lrgz;Lmpm;Landroid/support/design/snackbar/Snackbar;)V

    new-instance v1, Lrhb;

    iget-object v2, p0, Lrgz;->e:Lcim;

    invoke-direct {v1, p0, v2}, Lrhb;-><init>(Lrgz;Lcim;)V

    .line 5
    invoke-interface {p1, p2, v0, v1}, Lmsl;->a(Lmqc;Lmsk;Lmsn;)V

    :cond_0
    return-void
.end method
