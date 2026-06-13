.class public final Ljia;
.super Lhce;
.source "SourceFile"


# instance fields
.field private final synthetic b:Ljhy;


# direct methods
.method public constructor <init>(Ljhy;Lckz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljia;->b:Ljhy;

    invoke-direct {p0, p2, p3}, Lhce;-><init>(Lckz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lagre;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhce;->a(Lagre;)V

    iget-object p1, p0, Ljia;->b:Ljhy;

    iget-object p1, p1, Ljhy;->h:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ct:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lhcn;->a(Lcom/android/volley/VolleyError;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Unable to sync home page: %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljia;->b:Ljhy;

    iget-object v0, v0, Ljhy;->h:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->cu:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-static {p1}, Lchb;->a(Lcom/android/volley/VolleyError;)I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v1, v2}, Lcgf;->a(I)Lcgf;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lagre;

    invoke-virtual {p0, p1}, Lhce;->a(Lagre;)V

    return-void
.end method
