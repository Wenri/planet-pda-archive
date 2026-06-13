.class final Lryk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:Lryi;


# direct methods
.method constructor <init>(Lryi;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lryk;->d:Lryi;

    iput-object p2, p0, Lryk;->a:Landroid/view/View;

    iput-object p3, p0, Lryk;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lryk;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lahdf;

    .line 2
    iget-object v0, p1, Lahdf;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lryk;->a:Landroid/view/View;

    .line 4
    iget-object v1, p1, Lahdf;->c:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lryi;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget v0, p1, Lahdf;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lryk;->d:Lryi;

    iget-object v2, p0, Lryk;->b:Ljava/lang/String;

    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object p1, p1, Lahdf;->b:Lahsi;

    if-nez p1, :cond_2

    .line 10
    sget-object p1, Lahsi;->c:Lahsi;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    invoke-static {p1}, Lahnp;->a([B)Lahnp;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    .line 12
    iget-object v4, v0, Lryi;->b:Llvh;

    iget-object v5, v0, Lryi;->e:Landroid/accounts/Account;

    new-array v1, v1, [Lahnp;

    aput-object p1, v1, v3

    const-string p1, "modified_liveopreminder"

    invoke-interface {v4, v5, p1, v1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v1, Lryh;

    invoke-direct {v1, v0, v2}, Lryh;-><init>(Lryi;Ljava/lang/String;)V

    iget-object v0, v0, Lryi;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Failed to parse LiveOp reminder LibraryUpdate: %s"

    .line 15
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
