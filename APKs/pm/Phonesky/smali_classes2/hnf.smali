.class final Lhnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Landroid/net/Uri;

.field private final synthetic b:Lhne;


# direct methods
.method constructor <init>(Lhne;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lhnf;->b:Lhne;

    iput-object p2, p0, Lhnf;->a:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lhug;

    .line 2
    iget-object p1, p1, Lhug;->a:Lafko;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    .line 4
    iget-object v1, v0, Lhud;->d:Lhuf;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lhuf;->i:Lhuf;

    .line 6
    :cond_1
    iget-object v1, v1, Lhuf;->h:Lafko;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuj;

    .line 7
    iget-object v1, v1, Lhuj;->b:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lhnf;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhnf;->b:Lhne;

    .line 9
    invoke-virtual {v1, v0}, Lhne;->a(Lhud;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 12
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to call getDownloads()."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
