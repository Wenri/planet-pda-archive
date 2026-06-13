.class public final Lllr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:[Lagtg;

.field private final synthetic b:Lffq;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lchz;

.field private final synthetic e:Lllo;


# direct methods
.method public constructor <init>(Lllo;[Lagtg;Lffq;Ljava/lang/String;Lchz;)V
    .locals 0

    iput-object p1, p0, Lllr;->e:Lllo;

    iput-object p2, p0, Lllr;->a:[Lagtg;

    iput-object p3, p0, Lllr;->b:Lffq;

    iput-object p4, p0, Lllr;->c:Ljava/lang/String;

    iput-object p5, p0, Lllr;->d:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lllr;->e:Lllo;

    .line 3
    invoke-virtual {v0}, Lllo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 5
    iget-object v0, p0, Lllr;->a:[Lagtg;

    aget-object p1, v0, p1

    .line 6
    iget-object v0, p0, Lllr;->b:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    invoke-static {p1}, Lllo;->a(Lagtg;)I

    move-result v0

    iget-object v1, p0, Lllr;->e:Lllo;

    .line 8
    iget-object v1, v1, Lllo;->c:Lqch;

    .line 9
    iget-object v2, p1, Lagtg;->d:Lahko;

    invoke-interface {v1, v0, v2}, Lqch;->a(ILahko;)Lqce;

    move-result-object v1

    iget-object v2, p0, Lllr;->c:Ljava/lang/String;

    iget-object v3, p1, Lagtg;->d:Lahko;

    invoke-interface {v1, v0, v2, v3}, Lqce;->b(ILjava/lang/String;Lahko;)V

    .line 10
    iget-object v0, p0, Lllr;->d:Lchz;

    invoke-static {p1, v0}, Lllm;->a(Lagtg;Lchz;)Lllm;

    move-result-object p1

    iget-object v0, p0, Lllr;->e:Lllo;

    .line 11
    iget-object v0, v0, Lllo;->d:Lkz;

    const-string v1, "InterstitialDialogFragment"

    .line 12
    invoke-virtual {p1, v0, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 13
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Interstitial snoozer future failed with %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
