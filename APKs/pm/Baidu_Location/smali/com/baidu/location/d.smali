.class public final Lcom/baidu/location/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/baidu/location/a/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/d$a;,
        Lcom/baidu/location/d$b;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# instance fields
.field private A:Z

.field private B:Ljava/lang/Boolean;

.field private C:Ljava/lang/Boolean;

.field private D:Ljava/lang/Boolean;

.field private E:Z

.field private F:Lcom/baidu/location/a/d;

.field private G:Z

.field private H:Z

.field private I:Landroid/content/ServiceConnection;

.field private J:J

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Lcom/baidu/location/e;

.field private h:Z

.field private i:Landroid/content/Context;

.field private j:Landroid/os/Messenger;

.field private k:Lcom/baidu/location/d$a;

.field private final l:Landroid/os/Messenger;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/baidu/location/b;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/baidu/location/BDLocation;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lcom/baidu/location/d$b;

.field private t:Z

.field private final u:Ljava/lang/Object;

.field private v:J

.field private w:J

.field private x:Lcom/baidu/location/b;

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lcom/baidu/location/d;->a:I

    const-string v0, "pref_key"

    sput-object v0, Lcom/baidu/location/d;->b:Ljava/lang/String;

    const-string v0, "access_key"

    sput-object v0, Lcom/baidu/location/d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, Lcom/baidu/location/d;->d:J

    iput-wide v4, p0, Lcom/baidu/location/d;->e:J

    iput-object v3, p0, Lcom/baidu/location/d;->f:Ljava/lang/String;

    new-instance v0, Lcom/baidu/location/e;

    invoke-direct {v0}, Lcom/baidu/location/e;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iput-boolean v2, p0, Lcom/baidu/location/d;->h:Z

    iput-object v3, p0, Lcom/baidu/location/d;->i:Landroid/content/Context;

    iput-object v3, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    new-instance v0, Lcom/baidu/location/d$a;

    invoke-direct {v0, p0, v3}, Lcom/baidu/location/d$a;-><init>(Lcom/baidu/location/d;Lcom/baidu/location/d$1;)V

    iput-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    new-instance v0, Landroid/os/Messenger;

    iget-object v1, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    iput-object v3, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    iput-boolean v2, p0, Lcom/baidu/location/d;->o:Z

    iput-boolean v2, p0, Lcom/baidu/location/d;->p:Z

    iput-boolean v2, p0, Lcom/baidu/location/d;->q:Z

    iput-boolean v2, p0, Lcom/baidu/location/d;->r:Z

    iput-object v3, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    iput-boolean v2, p0, Lcom/baidu/location/d;->t:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d;->u:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/baidu/location/d;->v:J

    iput-wide v4, p0, Lcom/baidu/location/d;->w:J

    iput-object v3, p0, Lcom/baidu/location/d;->x:Lcom/baidu/location/b;

    iput-object v3, p0, Lcom/baidu/location/d;->y:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/baidu/location/d;->z:Z

    iput-boolean v2, p0, Lcom/baidu/location/d;->A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/d;->B:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/d;->C:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/d;->D:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/baidu/location/d;->E:Z

    iput-object v3, p0, Lcom/baidu/location/d;->F:Lcom/baidu/location/a/d;

    iput-boolean v2, p0, Lcom/baidu/location/d;->G:Z

    iput-boolean v2, p0, Lcom/baidu/location/d;->H:Z

    new-instance v0, Lcom/baidu/location/d$1;

    invoke-direct {v0, p0}, Lcom/baidu/location/d$1;-><init>(Lcom/baidu/location/d;)V

    iput-object v0, p0, Lcom/baidu/location/d;->I:Landroid/content/ServiceConnection;

    iput-wide v4, p0, Lcom/baidu/location/d;->J:J

    iput-object p1, p0, Lcom/baidu/location/d;->i:Landroid/content/Context;

    new-instance v0, Lcom/baidu/location/e;

    invoke-direct {v0}, Lcom/baidu/location/e;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d;)Landroid/os/Messenger;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/location/d;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    return-object p1
.end method

.method static synthetic a(Lcom/baidu/location/d;Lcom/baidu/location/d$b;)Lcom/baidu/location/d$b;
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    return-object p1
.end method

.method private a(I)V
    .locals 5

    const/16 v4, 0x43

    const/16 v3, 0x42

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    iget-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-object v1, v1, Lcom/baidu/location/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/baidu/location/BDLocation;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/baidu/location/d;->o:Z

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v0, v0, Lcom/baidu/location/e;->h:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    if-eq v0, v4, :cond_2

    iget-boolean v0, p0, Lcom/baidu/location/d;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0xa1

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/b;

    iget-object v2, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0, v2}, Lcom/baidu/location/b;->a(Lcom/baidu/location/BDLocation;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/d;->o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/d;->w:J

    goto :goto_1
.end method

.method private a(Landroid/os/Message;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "onSetOption..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean v2, p0, Lcom/baidu/location/d;->q:Z

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_1
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "baidu_location_Client"

    const-string v1, "setOption, but msg.obj is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/baidu/location/e;

    iget-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    invoke-virtual {v1, v0}, Lcom/baidu/location/e;->a(Lcom/baidu/location/e;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget v1, v1, Lcom/baidu/location/e;->d:I

    iget v2, v0, Lcom/baidu/location/e;->d:I

    if-eq v1, v2, :cond_7

    :try_start_0
    iget-object v2, p0, Lcom/baidu/location/d;->u:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, Lcom/baidu/location/d;->r:Z

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    iget-object v3, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    invoke-virtual {v1, v3}, Lcom/baidu/location/d$a;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/baidu/location/d;->r:Z

    :cond_4
    iget v1, v0, Lcom/baidu/location/e;->d:I

    const/16 v3, 0x3e8

    if-lt v1, v3, :cond_6

    iget-boolean v1, p0, Lcom/baidu/location/d;->r:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    if-nez v1, :cond_5

    new-instance v1, Lcom/baidu/location/d$b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/baidu/location/d$b;-><init>(Lcom/baidu/location/d;Lcom/baidu/location/d$1;)V

    iput-object v1, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    :cond_5
    iget-object v1, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    iget-object v3, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    iget v4, v0, Lcom/baidu/location/e;->d:I

    int-to-long v4, v4

    invoke-virtual {v1, v3, v4, v5}, Lcom/baidu/location/d$a;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/baidu/location/d;->r:Z

    :cond_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    new-instance v1, Lcom/baidu/location/e;

    invoke-direct {v1, v0}, Lcom/baidu/location/e;-><init>(Lcom/baidu/location/e;)V

    iput-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-object v0, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "baidu_location_Client"

    const-string v1, "server not connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_7

    const-string v1, "baidu_location_Client"

    const-string v2, "set location excpetion..."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    const/16 v1, 0xf

    :try_start_4
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {p0}, Lcom/baidu/location/d;->g()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "baidu_location_Client"

    const-string v1, "change option ..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0
.end method

.method private a(Landroid/os/Message;I)V
    .locals 3

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "on receive new location  "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lcom/baidu/location/BDLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "locStr"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/BDLocation;

    iput-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "baidu_location_Client"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on receive new location : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d;->n:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/d;->v:J

    :cond_2
    invoke-direct {p0, p2}, Lcom/baidu/location/d;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->a(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d;Landroid/os/Message;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/baidu/location/d;->a(Landroid/os/Message;I)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d;Lcom/baidu/location/BDLocation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->b(Lcom/baidu/location/BDLocation;)V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d;->h:Z

    return p1
.end method

.method static synthetic b(Lcom/baidu/location/d;)Landroid/os/Messenger;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    return-object v0
.end method

.method private b(Landroid/os/Message;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/baidu/location/b;

    iput-object v0, p0, Lcom/baidu/location/d;->x:Lcom/baidu/location/b;

    goto :goto_0
.end method

.method private b(Lcom/baidu/location/BDLocation;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x42

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x44

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/d;->G:Z

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/b;

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "baidu_location_Client"

    const-string v3, "receive start3"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0, p1}, Lcom/baidu/location/b;->a(Lcom/baidu/location/BDLocation;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic b(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->b(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic b(Lcom/baidu/location/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d;->E:Z

    return p1
.end method

.method static synthetic c(Lcom/baidu/location/d;)Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0}, Lcom/baidu/location/d;->g()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private c(Landroid/os/Message;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/baidu/location/b;

    iget-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    :cond_2
    iget-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method static synthetic c(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->c(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic c(Lcom/baidu/location/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d;->r:Z

    return p1
.end method

.method static synthetic d(Lcom/baidu/location/d;)Lcom/baidu/location/e;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    return-object v0
.end method

.method private d()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method private d(Landroid/os/Message;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/baidu/location/b;

    iget-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method static synthetic d(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->d(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic d(Lcom/baidu/location/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d;->t:Z

    return p1
.end method

.method static synthetic e(Lcom/baidu/location/d;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->D:Ljava/lang/Boolean;

    return-object v0
.end method

.method private e()V
    .locals 5

    const/4 v1, 0x1

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/baidu/location/d;->h:Z

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/d;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/d;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/baidu/location/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_bdls_v2.9"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/d;->y:Ljava/lang/String;

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "baidu_location_Client"

    iget-object v1, p0, Lcom/baidu/location/d;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/baidu/location/d;->i:Landroid/content/Context;

    const-class v2, Lcom/baidu/location/f;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    if-nez v1, :cond_2

    new-instance v1, Lcom/baidu/location/e;

    invoke-direct {v1}, Lcom/baidu/location/e;-><init>()V

    iput-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    :cond_2
    const-string v1, "cache_exception"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->l:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "kill_process"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->m:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/baidu/location/d;->E:Z

    iget-object v1, p0, Lcom/baidu/location/d;->i:Landroid/content/Context;

    iget-object v2, p0, Lcom/baidu/location/d;->I:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iput-boolean v4, p0, Lcom/baidu/location/d;->h:Z

    goto :goto_0
.end method

.method private e(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method static synthetic e(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->i(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic e(Lcom/baidu/location/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d;->H:Z

    return p1
.end method

.method static synthetic f(Lcom/baidu/location/d;)Lcom/baidu/location/d$a;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    return-object v0
.end method

.method private f()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/baidu/location/d;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0xc

    invoke-static {v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/baidu/location/d;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/baidu/location/d;->I:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_2
    iget-object v1, p0, Lcom/baidu/location/d;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, p0, Lcom/baidu/location/d;->r:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    iget-object v2, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    invoke-virtual {v0, v2}, Lcom/baidu/location/d$a;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/d;->r:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v4, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    iput-boolean v3, p0, Lcom/baidu/location/d;->q:Z

    iput-boolean v3, p0, Lcom/baidu/location/d;->z:Z

    iput-boolean v3, p0, Lcom/baidu/location/d;->A:Z

    iput-boolean v3, p0, Lcom/baidu/location/d;->h:Z

    iput-boolean v3, p0, Lcom/baidu/location/d;->G:Z

    iput-boolean v3, p0, Lcom/baidu/location/d;->H:Z

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2
.end method

.method private f(Landroid/os/Message;)V
    .locals 4

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "on receive new gpsintime data  "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gpsintimedata"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/b;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/baidu/location/b;->a([BI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic f(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->e(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic f(Lcom/baidu/location/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d;->A:Z

    return p1
.end method

.method private g()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "packName"

    iget-object v2, p0, Lcom/baidu/location/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prodName"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-object v2, v2, Lcom/baidu/location/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "coorType"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-object v2, v2, Lcom/baidu/location/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "addrType"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-object v2, v2, Lcom/baidu/location/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "openGPS"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "location_change_notify"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->h:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "scanSpan"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget v2, v2, Lcom/baidu/location/e;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "timeOut"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget v2, v2, Lcom/baidu/location/e;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "priority"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget v2, v2, Lcom/baidu/location/e;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "map"

    iget-object v2, p0, Lcom/baidu/location/d;->B:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "import"

    iget-object v2, p0, Lcom/baidu/location/d;->C:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableSimulateGps"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->j:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isneedaptag"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->o:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isneedpoiregion"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->p:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isneedregular"

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v2, v2, Lcom/baidu/location/e;->q:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method static synthetic g(Lcom/baidu/location/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method private g(Landroid/os/Message;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/d;->q:Z

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "on receive new LocationTag data  "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "locationtag"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/b;

    invoke-virtual {v0, v1}, Lcom/baidu/location/b;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method static synthetic g(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->f(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic g(Lcom/baidu/location/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/d;->z:Z

    return p1
.end method

.method static synthetic h(Lcom/baidu/location/d;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "server not connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    const/16 v1, 0x16

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method private h(Landroid/os/Message;)V
    .locals 3

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "on receive OfflineRgcString data  "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lcom/baidu/location/BDLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/BDLocation;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->h()Lcom/baidu/location/a;

    move-result-object v0

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/b;

    invoke-virtual {v0, v1}, Lcom/baidu/location/b;->a(Lcom/baidu/location/a;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic h(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->g(Landroid/os/Message;)V

    return-void
.end method

.method private i()V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "server not connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/d;->v:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget-boolean v0, v0, Lcom/baidu/location/e;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/baidu/location/d;->q:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-boolean v0, p0, Lcom/baidu/location/d;->z:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/d;->w:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    iget-boolean v0, p0, Lcom/baidu/location/d;->q:Z

    if-eqz v0, :cond_5

    :cond_3
    const/16 v0, 0x16

    invoke-static {v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iget-boolean v1, p0, Lcom/baidu/location/d;->q:Z

    if-eqz v1, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "isWaitingLocTag"

    iget-boolean v3, p0, Lcom/baidu/location/d;->q:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_4
    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/location/d;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/d;->o:Z

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_5

    const-string v0, "baidu_location_Client"

    const-string v1, "send request to server..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/baidu/location/d;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget v0, v0, Lcom/baidu/location/e;->d:I

    const/16 v2, 0x3e8

    if-lt v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/baidu/location/d;->r:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    if-nez v0, :cond_6

    new-instance v0, Lcom/baidu/location/d$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/baidu/location/d$b;-><init>(Lcom/baidu/location/d;Lcom/baidu/location/d$1;)V

    iput-object v0, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    :cond_6
    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    iget-object v2, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    iget-object v3, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    iget v3, v3, Lcom/baidu/location/e;->d:I

    int-to-long v4, v3

    invoke-virtual {v0, v2, v4, v5}, Lcom/baidu/location/d$a;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/d;->r:Z

    :cond_7
    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method private i(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lcom/baidu/location/BDLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "baidu_location_Client"

    const-string v2, "on receive new notify location "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v1, "locStr"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/baidu/location/BDLocation;

    iget-object v1, p0, Lcom/baidu/location/d;->x:Lcom/baidu/location/b;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    invoke-virtual {v1}, Lcom/baidu/location/e;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v1

    const/16 v2, 0x41

    if-ne v1, v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/baidu/location/d;->x:Lcom/baidu/location/b;

    invoke-virtual {v1, v0}, Lcom/baidu/location/b;->a(Lcom/baidu/location/BDLocation;)V

    goto :goto_0
.end method

.method static synthetic i(Lcom/baidu/location/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/d;->h(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic i(Lcom/baidu/location/d;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d;->q:Z

    return v0
.end method

.method static synthetic j(Lcom/baidu/location/d;)Lcom/baidu/location/d$b;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/d;->s:Lcom/baidu/location/d$b;

    return-object v0
.end method

.method static synthetic k(Lcom/baidu/location/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/d;->e()V

    return-void
.end method

.method static synthetic l(Lcom/baidu/location/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/d;->f()V

    return-void
.end method

.method static synthetic m(Lcom/baidu/location/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/d;->h()V

    return-void
.end method

.method static synthetic n(Lcom/baidu/location/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/d;->i()V

    return-void
.end method

.method static synthetic o(Lcom/baidu/location/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/d;->d()V

    return-void
.end method

.method static synthetic p(Lcom/baidu/location/d;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d;->H:Z

    return v0
.end method

.method static synthetic q(Lcom/baidu/location/d;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/d;->G:Z

    return v0
.end method


# virtual methods
.method public a()I
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/baidu/location/d;->j:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/baidu/location/d;->l:Landroid/os/Messenger;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/baidu/location/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/d;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/d;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    const-string v0, "baidu_location_Client"

    const-string v1, "request <1s"

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_5

    const-string v0, "baidu_location_Client"

    const-string v1, "request location ..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/baidu/location/d$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Lcom/baidu/location/BDLocation;)V
    .locals 2

    const-string v0, "baidu_location_Client"

    const-string v1, "receive start1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    const/16 v1, 0x2bd

    invoke-virtual {v0, v1}, Lcom/baidu/location/d$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Lcom/baidu/location/b;)V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/baidu/location/d$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Lcom/baidu/location/e;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lcom/baidu/location/e;

    invoke-direct {p1}, Lcom/baidu/location/e;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/baidu/location/d$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public b()V
    .locals 3

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_Client"

    const-string v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/d;->F:Lcom/baidu/location/a/d;

    if-nez v0, :cond_1

    const-string v0, "baidu_location_Client"

    const-string v1, "start first"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/baidu/location/a/d;

    iget-object v1, p0, Lcom/baidu/location/d;->i:Landroid/content/Context;

    iget-object v2, p0, Lcom/baidu/location/d;->g:Lcom/baidu/location/e;

    invoke-direct {v0, v1, v2, p0}, Lcom/baidu/location/a/d;-><init>(Landroid/content/Context;Lcom/baidu/location/e;Lcom/baidu/location/a/d$b;)V

    iput-object v0, p0, Lcom/baidu/location/d;->F:Lcom/baidu/location/a/d;

    iget-object v0, p0, Lcom/baidu/location/d;->F:Lcom/baidu/location/a/d;

    invoke-virtual {v0}, Lcom/baidu/location/a/d;->c()V

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/d;->k:Lcom/baidu/location/d$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/baidu/location/d$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/d;->f()V

    return-void
.end method
