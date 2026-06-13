.class final Luqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;)V
    .locals 0

    iput-object p1, p0, Luqh;->a:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)V
    .locals 12

    .line 1
    check-cast p1, Laarg;

    .line 2
    iget-object v0, p1, Laarg;->b:Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, v0, Lcom/google/android/gms/common/api/Status;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Error %d getting logging data. (%s)"

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-static {p1}, Lurg;->a(Laarg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laare;

    iget-object v4, p0, Luqh;->a:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-interface {v1}, Laare;->b()[B

    move-result-object v5

    invoke-static {v5}, Laarf;->a([B)Laarf;

    move-result-object v5

    const-string v6, "eventType"

    invoke-virtual {v5, v6}, Laarf;->d(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_1

    const/16 v7, 0x64

    if-ge v6, v7, :cond_1

    .line 13
    sget-object v7, Lahzf;->ew:Lahzf;

    iget v7, v7, Lahzf;->lG:I

    add-int/2addr v7, v6

    invoke-static {v7}, Lahzf;->a(I)Lahzf;

    move-result-object v6

    if-nez v6, :cond_2

    .line 14
    sget-object v6, Lahzf;->a:Lahzf;

    goto :goto_1

    :cond_1
    new-array v7, v3, [Ljava/lang/Object;

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    const-string v6, "Invalid Wearsky event type %d"

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lahzf;->a:Lahzf;

    .line 15
    :cond_2
    :goto_1
    sget-object v7, Lahzf;->a:Lahzf;

    if-eq v6, v7, :cond_3

    .line 16
    invoke-interface {v1}, Laare;->a()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v9, "requestType"

    invoke-virtual {v5, v9}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "packageName"

    invoke-virtual {v5, v10}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "status"

    invoke-virtual {v5, v11}, Laarf;->d(Ljava/lang/String;)I

    move-result v5

    .line 17
    iget-object v11, v4, Lcom/google/android/finsky/wear/WearSupportService;->g:Lumq;

    .line 18
    invoke-virtual {v11, v6}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v6

    invoke-virtual {v6, v10}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v6, v9}, Lumr;->c(Ljava/lang/String;)Lumr;

    invoke-virtual {v6, v5}, Lumr;->a(I)Lumr;

    iput-object v8, v6, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lumr;->a(Ljava/lang/String;)Lumr;

    iget-object v4, v4, Lcom/google/android/finsky/wear/WearSupportService;->a:Lcgk;

    invoke-interface {v4}, Lcgk;->a()Lchb;

    move-result-object v4

    invoke-virtual {v6}, Lumr;->a()Laicl;

    move-result-object v5

    invoke-virtual {v4, v5}, Lchb;->a(Laicl;)J

    .line 20
    :cond_3
    iget-object v4, p0, Luqh;->a:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v4, v4, Lcom/google/android/finsky/wear/WearSupportService;->m:Lurg;

    invoke-interface {v1}, Laare;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Lurg;->c(Landroid/net/Uri;)Lzej;

    goto/16 :goto_0

    .line 8
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lzit;->c()V

    iget-object p1, p0, Luqh;->a:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {p1}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    iget-object p1, p0, Luqh;->a:Lcom/google/android/finsky/wear/WearSupportService;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void
.end method
