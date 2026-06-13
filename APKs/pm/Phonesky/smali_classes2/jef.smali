.class public final Ljef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljef;->a:Laijq;

    iput-object p2, p0, Ljef;->b:Laijq;

    return-void
.end method

.method public static a(Lhdc;)Loib;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhdc;->aH()[Loib;

    move-result-object p0

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    .line 3
    iget-boolean v5, v4, Loib;->q:Z

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    return-object v3
.end method

.method public static b(Lhdc;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhdc;->aH()[Loib;

    move-result-object p0

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 3
    iget-boolean v3, v3, Loib;->q:Z

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lmld;Lhdc;Lcim;)V
    .locals 3

    .line 4
    iget-object v0, p0, Ljef;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x15ae

    invoke-virtual {v0, v2, v1, p3}, Lchb;->a(I[BLcim;)V

    invoke-static {p2}, Ljef;->a(Lhdc;)Loib;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    iget v0, p3, Loib;->j:I

    .line 6
    iget-object v1, p3, Loib;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 7
    :goto_0
    iget-object p3, p0, Ljef;->a:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbpp;

    invoke-interface {p3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p3

    invoke-interface {p1, p3, p2, v1, v0}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;I)V

    return-void
.end method
