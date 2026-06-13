.class final Ltgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Ltgv;

.field private final synthetic b:Ltgd;


# direct methods
.method constructor <init>(Ltgd;Ltgv;)V
    .locals 0

    iput-object p1, p0, Ltgc;->b:Ltgd;

    iput-object p2, p0, Ltgc;->a:Ltgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltgc;->b:Ltgd;

    iget-object v0, v0, Ltgd;->c:Ltga;

    .line 2
    iget-object v0, v0, Ltga;->a:Lbpp;

    .line 3
    invoke-interface {v0}, Lbpp;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Skipping unauth update check because account is now available."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltgc;->b:Ltgd;

    iget-object v1, v1, Ltgd;->a:Ltez;

    .line 4
    invoke-static {v1, v0}, Ltga;->a(Ltez;Z)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ltfe;

    invoke-direct {v0}, Ltfe;-><init>()V

    iget-object v1, p0, Ltgc;->a:Ltgv;

    .line 6
    iget-object v1, v1, Ltgv;->b:Ljava/util/ArrayList;

    .line 7
    iput-object v1, v0, Ltfe;->a:Ljava/util/List;

    iget-object v1, p0, Ltgc;->b:Ltgd;

    iget-object v1, v1, Ltgd;->b:Ltff;

    invoke-interface {v1, v0}, Ltff;->a(Ltfe;)V

    iget-object v0, p0, Ltgc;->b:Ltgd;

    iget-object v0, v0, Ltgd;->a:Ltez;

    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Ltga;->a(Ltez;Z)V

    return-void
.end method
