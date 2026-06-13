.class final Lplz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Lply;


# direct methods
.method constructor <init>(Lply;Lchz;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lplz;->c:Lply;

    iput-object p2, p0, Lplz;->a:Lchz;

    iput-object p3, p0, Lplz;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lagsg;

    .line 2
    invoke-virtual {p1}, Lagsg;->b()Lahav;

    move-result-object v0

    sget-object v1, Lahav;->a:Lahav;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lplz;->c:Lply;

    invoke-static {p1}, Lply;->a(Lply;)Lpmp;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v1, "SelfUpdate non-OK response - %s"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljux;->a(Lahav;)I

    move-result p1

    iget-object v0, p0, Lplz;->a:Lchz;

    iget-object v1, p0, Lplz;->c:Lply;

    sget-object v2, Lahzf;->v:Lahzf;

    invoke-virtual {v1, v2}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcgf;->a(I)Lcgf;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 5
    iget-object p1, p0, Lplz;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lagsg;->c:Lahmz;

    if-nez p1, :cond_2

    iget-object p1, p0, Lplz;->c:Lply;

    invoke-static {p1}, Lply;->a(Lply;)Lpmp;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "SelfUpdate response missing appDeliveryData"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lplz;->a:Lchz;

    iget-object v0, p0, Lplz;->c:Lply;

    sget-object v1, Lahzf;->v:Lahzf;

    invoke-virtual {v0, v1}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v0

    const/16 v1, 0x404

    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    .line 8
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    iget-object p1, p0, Lplz;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lplz;->c:Lply;

    .line 11
    iget-object v1, v0, Lply;->a:Lpmp;

    iget-object v0, v0, Lply;->b:Laibx;

    .line 12
    iget-object v2, p0, Lplz;->b:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {v1, v0, p1, v2}, Lpmp;->a(Laibx;Lahmz;Ljava/lang/Runnable;)V

    return-void
.end method
