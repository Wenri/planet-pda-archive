.class final Lbly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Leiq;


# instance fields
.field public final a:Lckz;

.field public final b:Ljava/util/Set;

.field public c:Lahah;

.field public d:[Lagia;

.field public e:Lcom/android/volley/VolleyError;

.field public f:I

.field private final g:Lers;


# direct methods
.method constructor <init>(Lckz;Lers;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbly;->d:[Lagia;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lbly;->f:I

    iput-object p1, p0, Lbly;->a:Lckz;

    iput-object p2, p0, Lbly;->g:Lers;

    iget-object p1, p0, Lbly;->g:Lers;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Leir;->a(Leiq;)V

    .line 4
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbly;->b:Ljava/util/Set;

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lbly;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbmb;

    invoke-interface {v1}, Lbmb;->C_()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lbly;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbmb;

    invoke-interface {v1}, Lbmb;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbly;->e:Lcom/android/volley/VolleyError;

    const/4 p1, 0x3

    iput p1, p0, Lbly;->f:I

    invoke-direct {p0}, Lbly;->d()V

    return-void
.end method

.method public final a(Leir;)V
    .locals 4

    .line 2
    .line 3
    iget p1, p1, Leir;->ah:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unhandled state: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lbly;->g:Lers;

    if-eqz p1, :cond_1

    .line 5
    iget-object v2, p1, Lers;->Z:Lcom/android/volley/VolleyError;

    .line 6
    :cond_1
    iput-object v2, p0, Lbly;->e:Lcom/android/volley/VolleyError;

    iput v3, p0, Lbly;->f:I

    invoke-direct {p0}, Lbly;->d()V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lbly;->g:Lers;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lers;->c()Laght;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lbly;->g:Lers;

    invoke-virtual {p1}, Lers;->c()Laght;

    move-result-object p1

    iget-object v2, p1, Laght;->a:[Lagia;

    :cond_3
    iput-object v2, p0, Lbly;->d:[Lagia;

    iput v3, p0, Lbly;->f:I

    invoke-direct {p0}, Lbly;->c()V

    return-void

    .line 12
    :cond_4
    iput v0, p0, Lbly;->f:I

    invoke-direct {p0}, Lbly;->c()V

    return-void
.end method

.method final a()Z
    .locals 2

    .line 13
    iget v0, p0, Lbly;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbly;->e:Lcom/android/volley/VolleyError;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbly;->c:Lahah;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final b()Z
    .locals 3

    iget v0, p0, Lbly;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lahah;

    .line 2
    iput-object p1, p0, Lbly;->c:Lahah;

    iget-object p1, p0, Lbly;->g:Lers;

    if-nez p1, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lbly;->f:I

    invoke-direct {p0}, Lbly;->c()V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lbly;->f:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lers;->a(Laghw;)V

    return-void
.end method
