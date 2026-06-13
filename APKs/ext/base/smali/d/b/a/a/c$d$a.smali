.class public Ld/b/a/a/c$d$a;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/b/a/a/c$d;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/b/a/a/c$d;


# direct methods
.method public constructor <init>(Ld/b/a/a/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "BillingClient"

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v4, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v4, v4, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    .line 2
    iget-object v4, v4, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x8

    const/16 v6, 0x8

    const/4 v7, 0x3

    :goto_0
    if-lt v6, v2, :cond_1

    .line 4
    :try_start_1
    iget-object v8, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v8, v8, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    .line 5
    iget-object v8, v8, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const-string v9, "subs"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    check-cast v8, Ld/b/c/a/a$a$a;

    :try_start_2
    invoke-virtual {v8, v6, v4, v9}, Ld/b/c/a/a$a$a;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 7
    :goto_1
    iget-object v8, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v8, v8, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-lt v6, v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 8
    :goto_2
    iput-boolean v9, v8, Ld/b/a/a/c;->j:Z

    .line 9
    iget-object v8, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v8, v8, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    if-lt v6, v2, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    .line 10
    :goto_3
    iput-boolean v9, v8, Ld/b/a/a/c;->i:Z

    if-ge v6, v2, :cond_4

    const-string v6, "In-app billing API does not support subscription on this device."

    .line 11
    invoke-static {v0, v6}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v6, 0x8

    :goto_4
    if-lt v6, v2, :cond_6

    .line 12
    iget-object v8, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v8, v8, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    .line 13
    iget-object v8, v8, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const-string v9, "inapp"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 14
    check-cast v8, Ld/b/c/a/a$a$a;

    :try_start_3
    invoke-virtual {v8, v6, v4, v9}, Ld/b/c/a/a$a$a;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    .line 15
    :goto_5
    iget-object v4, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v4, v4, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    if-lt v6, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    .line 16
    :goto_6
    iput-boolean v5, v4, Ld/b/a/a/c;->l:Z

    .line 17
    iget-object v4, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v4, v4, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    const/4 v5, 0x6

    if-lt v6, v5, :cond_8

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    .line 18
    :goto_7
    iput-boolean v10, v4, Ld/b/a/a/c;->k:Z

    if-ge v6, v2, :cond_9

    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 19
    invoke-static {v0, v2}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-nez v7, :cond_a

    .line 20
    iget-object v2, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v2, v2, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    const/4 v4, 0x2

    .line 21
    iput v4, v2, Ld/b/a/a/c;->a:I

    goto :goto_8

    .line 22
    :cond_a
    iget-object v2, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v2, v2, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    .line 23
    iput v3, v2, Ld/b/a/a/c;->a:I

    .line 24
    iget-object v2, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v2, v2, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    .line 25
    iput-object v1, v2, Ld/b/a/a/c;->g:Ld/b/c/a/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_0
    const/4 v7, 0x3

    :catch_1
    const-string v2, "Exception while checking if billing is supported; try to reconnect"

    .line 26
    invoke-static {v0, v2}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    iget-object v0, v0, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    .line 28
    iput v3, v0, Ld/b/a/a/c;->a:I

    .line 29
    iput-object v1, v0, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    .line 30
    :goto_8
    iget-object v0, p0, Ld/b/a/a/c$d$a;->b:Ld/b/a/a/c$d;

    invoke-static {v0, v7}, Ld/b/a/a/c$d;->a(Ld/b/a/a/c$d;I)V

    return-object v1
.end method
