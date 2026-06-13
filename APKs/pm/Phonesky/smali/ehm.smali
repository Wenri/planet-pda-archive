.class public final Lehm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/app/Application;


# direct methods
.method constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehm;->a:Landroid/app/Application;

    return-void
.end method

.method public static a(Ljava/lang/String;)Loob;
    .locals 3

    .line 1
    sget-object v0, Lffc;->aM:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Loob;

    invoke-direct {v0}, Loob;-><init>()V

    .line 3
    :try_start_0
    invoke-static {p0, v0}, Ltlu;->a(Ljava/lang/String;Lafob;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, p0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lafvq;Lchz;)V
    .locals 7

    .line 5
    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    sget-object v0, Lahnm;->a:Lafny;

    invoke-virtual {p1, v0}, Lafnw;->a(Lafny;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 7
    sget-object v0, Lahnm;->a:Lafny;

    invoke-virtual {p1, v0}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahnm;

    new-instance v0, Landroid/content/Intent;

    .line 8
    iget-object v1, p1, Lahnm;->c:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v1, p1, Lahnm;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lahnm;->e:Lahsn;

    if-eqz v1, :cond_4

    .line 12
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    iget-object v1, v1, Lahsn;->a:Lafko;

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahsm;

    .line 15
    iget-object v4, v3, Lahsm;->d:Ljava/lang/String;

    .line 16
    iget v5, v3, Lahsm;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 17
    iget-object v3, v3, Lahsm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "No known value type for key: %s"

    .line 20
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v3, v3, Lahsm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 22
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v3, v3, Lahsm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 24
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-nez v2, :cond_6

    goto :goto_1

    .line 31
    :cond_6
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    :goto_1
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->db:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 27
    iget-object p1, p1, Lahnm;->f:[B

    .line 28
    invoke-virtual {v1, p1}, Lcgf;->a([B)Lcgf;

    .line 29
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 30
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    iget-object p1, p0, Lehm;->a:Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    :cond_7
    :goto_2
    return-void
.end method
