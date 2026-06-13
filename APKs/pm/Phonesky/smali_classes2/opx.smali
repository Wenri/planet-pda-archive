.class final Lopx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lopz;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lopr;


# direct methods
.method constructor <init>(Lopr;ZLopz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lopx;->d:Lopr;

    iput-boolean p2, p0, Lopx;->a:Z

    iput-object p3, p0, Lopx;->b:Lopz;

    iput-object p4, p0, Lopx;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lagvj;

    .line 2
    iget-boolean v0, p0, Lopx;->a:Z

    invoke-static {p1, v0}, Lopr;->a(Lagvj;Z)Lomf;

    move-result-object p1

    iget-object v0, p0, Lopx;->b:Lopz;

    invoke-interface {v0, p1}, Lopz;->a(Lomf;)V

    .line 3
    iget-object v0, p0, Lopx;->d:Lopr;

    .line 4
    iget-boolean v1, v0, Lopr;->c:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 5
    iget-object v1, p0, Lopx;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lopx;->a:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_0

    .line 7
    iget-object p1, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loph;

    invoke-virtual {p1, v3}, Loph;->a(Ljava/lang/String;)Laerx;

    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object p1

    .line 9
    sget-object v3, Lahjo;->k:Lahjo;

    invoke-static {v3, p1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p1

    check-cast p1, Lahjo;

    .line 10
    iget-object v3, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loph;

    iget-object v0, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c:Lbpp;

    .line 11
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v2}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Z)I

    move-result v2

    .line 13
    invoke-virtual {v3, v1, v0, p1, v2}, Loph;->a(Ljava/lang/String;Ljava/lang/String;Lahjo;I)Laerx;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to parse Review nano: %s"

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
