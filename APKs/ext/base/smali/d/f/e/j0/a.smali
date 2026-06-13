.class public Ld/f/e/j0/a;
.super Ljava/lang/Object;
.source "PerSessionSettings.java"


# static fields
.field public static A:Ld/f/e/j0/a;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Z

.field public e:Ljava/util/Locale;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/instabug/library/InstabugCustomTextPlaceHolder;

.field public h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/instabug/library/invocation/OnInvokeCallback;

.field public j:Lcom/instabug/library/OnSdkDismissedCallback;

.field public k:Lcom/instabug/library/OnSdkInvokedCallback;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/instabug/library/model/Report$OnReportCreatedListener;

.field public v:Z

.field public w:Lcom/instabug/library/Feature$State;

.field public x:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/e/j0/a;->e:Ljava/util/Locale;

    const/4 v1, -0x2

    .line 3
    iput v1, p0, Ld/f/e/j0/a;->l:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ld/f/e/j0/a;->m:Z

    .line 5
    iput-boolean v1, p0, Ld/f/e/j0/a;->n:Z

    .line 6
    iput-boolean v1, p0, Ld/f/e/j0/a;->o:Z

    .line 7
    iput-boolean v1, p0, Ld/f/e/j0/a;->p:Z

    const/16 v2, 0x7530

    .line 8
    iput v2, p0, Ld/f/e/j0/a;->q:I

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Ld/f/e/j0/a;->r:Z

    .line 10
    iput-boolean v1, p0, Ld/f/e/j0/a;->s:Z

    .line 11
    iput-boolean v1, p0, Ld/f/e/j0/a;->t:Z

    .line 12
    iput-boolean v1, p0, Ld/f/e/j0/a;->v:Z

    .line 13
    sget-object v1, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    iput-object v1, p0, Ld/f/e/j0/a;->w:Lcom/instabug/library/Feature$State;

    .line 14
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ld/f/e/j0/a;->x:Ljava/util/Collection;

    .line 15
    iput-boolean v2, p0, Ld/f/e/j0/a;->y:Z

    .line 16
    iput-object v0, p0, Ld/f/e/j0/a;->z:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/e/j0/a;->f:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Ld/f/e/j0/a;->h:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b()Ld/f/e/j0/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/j0/a;->A:Ld/f/e/j0/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld/f/e/j0/a;

    invoke-direct {v0}, Ld/f/e/j0/a;-><init>()V

    sput-object v0, Ld/f/e/j0/a;->A:Ld/f/e/j0/a;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/e/j0/a;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Ld/f/e/j0/a;->h:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/f/e/j0/a;->h:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ld/f/e/j0/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 8
    iget-object v1, p0, Ld/f/e/j0/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iget-object v0, p0, Ld/f/e/j0/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iput-boolean p1, p0, Ld/f/e/j0/a;->s:Z

    return-void
.end method

.method public varargs a([Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 10
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 11
    iget-object v3, p0, Ld/f/e/j0/a;->x:Ljava/util/Collection;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
