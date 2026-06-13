.class public final synthetic Lqen;
.super Ljava/lang/Object;

# interfaces
.implements Lqeu;


# instance fields
.field private final a:Lqek;

.field private final b:Lchz;


# direct methods
.method public constructor <init>(Lqek;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqen;->a:Lqek;

    iput-object p2, p0, Lqen;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqen;->a:Lqek;

    iget-object v1, p0, Lqen;->b:Lchz;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Can\'t schedule deferred install. No modules found."

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v2, v0, Lqek;->b:Lqfn;

    new-instance v3, Lqet;

    invoke-direct {v3, v0, p1, v1}, Lqet;-><init>(Lqek;Ljava/util/List;Lchz;)V

    invoke-virtual {v2, v3}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method
