.class public final Luqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/net/Uri;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luqi;->e:Lcom/google/android/finsky/wear/WearSupportService;

    iput-object p2, p0, Luqi;->a:Landroid/net/Uri;

    iput-object p3, p0, Luqi;->b:Ljava/lang/String;

    iput-boolean p4, p0, Luqi;->c:Z

    iput-object p5, p0, Luqi;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Luqi;->e:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    iget-object v0, p0, Luqi;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "liveness"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "device_configuration"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "zapp_modules_request"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_3
    const-string v3, "intermediate_request_status"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_4
    const-string v3, "request_status"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_5
    const-string v3, "package_info"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Luqi;->d:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Unexpected command in %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 5
    :cond_1
    iget-object v0, p0, Luqi;->e:Lcom/google/android/finsky/wear/WearSupportService;

    iget-boolean v1, p0, Luqi;->c:Z

    if-nez v1, :cond_6

    .line 6
    iget v1, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/2addr v1, v8

    iput v1, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    .line 7
    iget-object v1, v0, Lcom/google/android/finsky/wear/WearSupportService;->m:Lurg;

    sget-object v2, Lurh;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lurg;->b(Landroid/net/Uri;)Lzej;

    move-result-object v1

    .line 8
    new-instance v2, Luqh;

    invoke-direct {v2, v0}, Luqh;-><init>(Lcom/google/android/finsky/wear/WearSupportService;)V

    invoke-virtual {v1, v2}, Lzej;->a(Lzeo;)V

    goto :goto_3

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Wear zapp experiment disabled"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 10
    :cond_3
    iget-object v0, p0, Luqi;->e:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v2, p0, Luqi;->b:Ljava/lang/String;

    .line 11
    iget-object v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->f:Lumh;

    invoke-virtual {v3}, Lumh;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->f:Lumh;

    invoke-virtual {v3, v2}, Lumh;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    .line 12
    :goto_2
    iget v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    add-int/2addr v3, v8

    iput v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->n:I

    iget-object v3, v0, Lcom/google/android/finsky/wear/WearSupportService;->f:Lumh;

    new-instance v4, Luqk;

    invoke-direct {v4, v0, v1, v2}, Luqk;-><init>(Lcom/google/android/finsky/wear/WearSupportService;ZLjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Lumh;->a(ZLjava/lang/Runnable;)V

    goto :goto_3

    .line 14
    :cond_5
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Luqi;->e:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v1, v1, Lcom/google/android/finsky/wear/WearSupportService;->h:Luop;

    iget-object v2, p0, Luqi;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Luop;->a(Ljava/lang/String;)Luoh;

    move-result-object v1

    invoke-interface {v1, v0}, Lnex;->d(Ljava/lang/String;)V

    .line 3
    :cond_6
    :goto_3
    iget-object v0, p0, Luqi;->e:Lcom/google/android/finsky/wear/WearSupportService;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe55af9 -> :sswitch_5
        -0x659d545e -> :sswitch_4
        -0x46c9d858 -> :sswitch_3
        -0x35041f01 -> :sswitch_2
        0x43d596cd -> :sswitch_1
        0x548be543 -> :sswitch_0
    .end sparse-switch
.end method
