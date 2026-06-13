.class final Lkbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Laetd;

.field private final synthetic b:Lkbh;


# direct methods
.method constructor <init>(Lkbh;Laetd;)V
    .locals 0

    iput-object p1, p0, Lkbj;->b:Lkbh;

    iput-object p2, p0, Lkbj;->a:Laetd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljup;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1, v1}, Ljup;->a(Ljuu;)V

    invoke-interface {p1}, Ljup;->a()V

    iget-object p1, p0, Lkbj;->a:Laetd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Laeqr;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "Couldn\'t sign out from coordinator *** received %s"

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkbj;->a:Laetd;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Laeqr;->b(Ljava/lang/Object;)Z

    .line 3
    :goto_0
    iget-object p1, p0, Lkbj;->b:Lkbh;

    iput-object v1, p1, Lkbh;->a:Laetd;

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Not unbinding coordinator since it failed binding. error=%s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkbj;->b:Lkbh;

    const/4 v0, 0x0

    iput-object v0, p1, Lkbh;->a:Laetd;

    iget-object p1, p0, Lkbj;->a:Laetd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void
.end method
