.class public final synthetic Lpub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/VpaService;

.field private final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/VpaService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpub;->a:Lcom/google/android/finsky/setup/VpaService;

    iput-object p2, p0, Lpub;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpub;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v1, p0, Lpub;->b:Landroid/content/Intent;

    .line 2
    sget-object v2, Lcom/google/android/finsky/setup/VpaService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 3
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "installrequired"

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const-string v3, "installdefault"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "acquirepreloads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_3
    const-string v3, "startvpafordeferredsetupnotification"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_4
    const-string v3, "installrequiredfornewaccount"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    new-array v2, v8, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    aput-object v1, v2, v4

    const-string v1, "Unexpected URI: %s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/google/android/finsky/setup/VpaService;->x:Lpun;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/setup/VpaService;->a(Lpun;)V

    return-void

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/google/android/finsky/setup/VpaService;->w:Lpun;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/setup/VpaService;->a(Lpun;)V

    return-void

    .line 7
    :cond_3
    iget-object v1, v0, Lcom/google/android/finsky/setup/VpaService;->v:Lpun;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/setup/VpaService;->a(Lpun;)V

    return-void

    .line 8
    :cond_4
    iget-object v1, v0, Lcom/google/android/finsky/setup/VpaService;->u:Lpun;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/setup/VpaService;->a(Lpun;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5a2f65e4 -> :sswitch_4
        -0x340defb -> :sswitch_3
        0x3df97e60 -> :sswitch_2
        0x58783c46 -> :sswitch_1
        0x78b9863a -> :sswitch_0
    .end sparse-switch
.end method
