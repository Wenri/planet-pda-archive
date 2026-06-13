.class public final Ldqe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldqj;

.field public b:Z


# direct methods
.method public constructor <init>(Ldqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqe;->a:Ldqj;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Ldqi;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldqe;->b:Z

    if-nez v0, :cond_6

    .line 2
    iget-object v0, p0, Ldqe;->a:Ldqj;

    instance-of v0, v0, Lcom/google/android/finsky/backdrop/view/BlurredFifeImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    new-array v3, v0, [Lahqn;

    .line 8
    sget-object v4, Lahqn;->c:Lahqn;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lahqn;->d:Lahqn;

    aput-object v4, v3, v1

    const/4 v4, 0x2

    sget-object v6, Lahqn;->o:Lahqn;

    aput-object v6, v3, v4

    const/4 v4, 0x3

    sget-object v6, Lahqn;->a:Lahqn;

    aput-object v6, v3, v4

    const/4 v4, 0x4

    sget-object v6, Lahqn;->j:Lahqn;

    aput-object v6, v3, v4

    :goto_0
    if-ge v5, v0, :cond_2

    .line 9
    aget-object v4, v3, v5

    invoke-virtual {p1, v4}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object v4

    if-nez v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    .line 10
    new-instance v2, Ldqk;

    invoke-direct {v2}, Ldqk;-><init>()V

    .line 11
    iget-object p1, v4, Lahqi;->d:Ljava/lang/String;

    .line 12
    iput-object p1, v2, Ldqk;->a:Ljava/lang/String;

    .line 13
    iget-boolean p1, v4, Lahqi;->e:Z

    .line 14
    iput-boolean p1, v2, Ldqk;->b:Z

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 3
    iget-object p1, p0, Ldqe;->a:Ldqj;

    invoke-interface {p1, p2, v2}, Ldqj;->a(Ldqi;Ldqk;)V

    goto :goto_2

    .line 5
    :cond_5
    iget-object p1, p0, Ldqe;->a:Ldqj;

    invoke-interface {p1, p2}, Ldqj;->a(Ldqi;)V

    .line 4
    :goto_2
    iput-boolean v1, p0, Ldqe;->b:Z

    :cond_6
    return-void
.end method
