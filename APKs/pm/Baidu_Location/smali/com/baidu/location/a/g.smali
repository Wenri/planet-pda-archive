.class public Lcom/baidu/location/a/g;
.super Lcom/baidu/location/a/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/a/g$1;,
        Lcom/baidu/location/a/g$a;
    }
.end annotation


# static fields
.field private static i:Lcom/baidu/location/a/g;


# instance fields
.field private A:J

.field private B:Ljava/text/SimpleDateFormat;

.field final e:I

.field final f:I

.field public g:Lcom/baidu/location/a/f$b;

.field public final h:Landroid/os/Handler;

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Lcom/baidu/location/BDLocation;

.field private m:Lcom/baidu/location/BDLocation;

.field private n:Lcom/baidu/location/e/i;

.field private o:Lcom/baidu/location/e/a;

.field private p:Lcom/baidu/location/e/i;

.field private q:Lcom/baidu/location/e/a;

.field private r:Z

.field private volatile s:Z

.field private t:Z

.field private u:J

.field private v:J

.field private w:Lcom/baidu/location/a;

.field private x:D

.field private y:D

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/a/g;->i:Lcom/baidu/location/a/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/baidu/location/a/f;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/baidu/location/a/g;->e:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/baidu/location/a/g;->f:I

    iput-boolean v3, p0, Lcom/baidu/location/a/g;->j:Z

    iput-object v1, p0, Lcom/baidu/location/a/g;->g:Lcom/baidu/location/a/f$b;

    iput-object v1, p0, Lcom/baidu/location/a/g;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    iput-object v1, p0, Lcom/baidu/location/a/g;->m:Lcom/baidu/location/BDLocation;

    iput-object v1, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    iput-object v1, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    iput-object v1, p0, Lcom/baidu/location/a/g;->p:Lcom/baidu/location/e/i;

    iput-object v1, p0, Lcom/baidu/location/a/g;->q:Lcom/baidu/location/e/a;

    iput-boolean v3, p0, Lcom/baidu/location/a/g;->r:Z

    iput-boolean v2, p0, Lcom/baidu/location/a/g;->s:Z

    iput-boolean v2, p0, Lcom/baidu/location/a/g;->t:Z

    iput-wide v4, p0, Lcom/baidu/location/a/g;->u:J

    iput-wide v4, p0, Lcom/baidu/location/a/g;->v:J

    iput-object v1, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    iput-boolean v2, p0, Lcom/baidu/location/a/g;->z:Z

    iput-wide v4, p0, Lcom/baidu/location/a/g;->A:J

    new-instance v0, Lcom/baidu/location/a/f$a;

    invoke-direct {v0, p0}, Lcom/baidu/location/a/f$a;-><init>(Lcom/baidu/location/a/f;)V

    iput-object v0, p0, Lcom/baidu/location/a/g;->h:Landroid/os/Handler;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/baidu/location/a/g;->B:Ljava/text/SimpleDateFormat;

    new-instance v0, Lcom/baidu/location/a/f$b;

    invoke-direct {v0, p0}, Lcom/baidu/location/a/f$b;-><init>(Lcom/baidu/location/a/f;)V

    iput-object v0, p0, Lcom/baidu/location/a/g;->g:Lcom/baidu/location/a/f$b;

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/a/g;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/a/g;->t:Z

    return v0
.end method

.method static synthetic a(Lcom/baidu/location/a/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/baidu/location/a/g;->t:Z

    return p1
.end method

.method private a(Lcom/baidu/location/e/a;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/e/d;->f()Lcom/baidu/location/e/a;

    move-result-object v2

    iput-object v2, p0, Lcom/baidu/location/a/g;->b:Lcom/baidu/location/e/a;

    iget-object v2, p0, Lcom/baidu/location/a/g;->b:Lcom/baidu/location/e/a;

    if-ne v2, p1, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/baidu/location/a/g;->b:Lcom/baidu/location/e/a;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/baidu/location/a/g;->b:Lcom/baidu/location/e/a;

    invoke-virtual {p1, v2}, Lcom/baidu/location/e/a;->a(Lcom/baidu/location/e/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method private a(Lcom/baidu/location/e/i;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/e/l;->l()Lcom/baidu/location/e/i;

    move-result-object v2

    iput-object v2, p0, Lcom/baidu/location/a/g;->a:Lcom/baidu/location/e/i;

    iget-object v2, p0, Lcom/baidu/location/a/g;->a:Lcom/baidu/location/e/i;

    if-ne p1, v2, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/baidu/location/a/g;->a:Lcom/baidu/location/e/i;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/baidu/location/a/g;->a:Lcom/baidu/location/e/i;

    invoke-virtual {p1, v2}, Lcom/baidu/location/e/i;->c(Lcom/baidu/location/e/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method public static b()Lcom/baidu/location/a/g;
    .locals 1

    sget-object v0, Lcom/baidu/location/a/g;->i:Lcom/baidu/location/a/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/baidu/location/a/g;

    invoke-direct {v0}, Lcom/baidu/location/a/g;-><init>()V

    sput-object v0, Lcom/baidu/location/a/g;->i:Lcom/baidu/location/a/g;

    :cond_0
    sget-object v0, Lcom/baidu/location/a/g;->i:Lcom/baidu/location/a/g;

    return-object v0
.end method

.method private b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method static synthetic b(Lcom/baidu/location/a/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/a/g;->i()V

    return-void
.end method

.method private b(Lcom/baidu/location/e/a;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/baidu/location/a/g;->q:Lcom/baidu/location/e/a;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/baidu/location/a/g;->q:Lcom/baidu/location/e/a;

    invoke-virtual {p1, v2}, Lcom/baidu/location/e/a;->a(Lcom/baidu/location/e/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method private c(Landroid/os/Message;)V
    .locals 5

    const/4 v4, 0x0

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "on request location ..."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "isWaitingLocTag"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/baidu/location/a/h;->a()Lcom/baidu/location/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/h;->b()V

    :cond_1
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/a/b;->d(Landroid/os/Message;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "this type %d is illegal"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "GpsMan.getInstance().isGpsCredible()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-direct {p0, p1}, Lcom/baidu/location/a/g;->e(Landroid/os/Message;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/baidu/location/a/g;->d(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/baidu/location/a/g;->h()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private d(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/baidu/location/a/g;->e(Landroid/os/Message;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/baidu/location/a/g;->h()V

    goto :goto_0
.end method

.method private e(Landroid/os/Message;)V
    .locals 10

    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/baidu/location/BDLocation;

    invoke-direct {v9, v0}, Lcom/baidu/location/BDLocation;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/baidu/location/g/j;->i:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v8, v0, [F

    iget-wide v0, p0, Lcom/baidu/location/a/g;->y:D

    iget-wide v2, p0, Lcom/baidu/location/a/g;->x:D

    invoke-virtual {v9}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v4

    invoke-virtual {v9}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v6

    invoke-static/range {v0 .. v8}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 v0, 0x0

    aget v0, v8, v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    invoke-virtual {v9, v0}, Lcom/baidu/location/BDLocation;->a(Lcom/baidu/location/a;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, v9, p1}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;Landroid/os/Message;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->z:Z

    invoke-direct {p0}, Lcom/baidu/location/a/g;->h()V

    goto :goto_0
.end method

.method private h()V
    .locals 4

    iget-boolean v0, p0, Lcom/baidu/location/a/g;->r:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/baidu/location/a/g;->i()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/baidu/location/a/g;->s:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/l;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "try to force offline"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->t:Z

    iget-object v0, p0, Lcom/baidu/location/a/g;->h:Landroid/os/Handler;

    new-instance v1, Lcom/baidu/location/a/g$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/baidu/location/a/g$a;-><init>(Lcom/baidu/location/a/g;Lcom/baidu/location/a/g$1;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/baidu/location/a/g;->i()V

    goto :goto_0
.end method

.method private i()V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "Common.TAG"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isFirstLocating = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/baidu/location/a/g;->r:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v2, p0, Lcom/baidu/location/a/g;->r:Z

    if-ne v2, v0, :cond_1

    iput-boolean v1, p0, Lcom/baidu/location/a/g;->r:Z

    :cond_1
    iget-boolean v2, p0, Lcom/baidu/location/a/g;->s:Z

    if-eqz v2, :cond_2

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "startNetworkLocating(), isNetWorkLocating is true,return."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "st="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/baidu/location/a/g;->B:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/baidu/location/g/f;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/baidu/location/a/g;->u:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/baidu/location/a/g;->u:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_4

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "request too frequency ..."

    invoke-static {v2, v3}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "NetworkReqTime < 1 sec,  use  mLastNetWorkResult"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v2, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0, v1}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;)V

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&fre=1&lnr=1&rst="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-direct {p0, v2}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/f;->b()V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/baidu/location/g/g$b;->a(J)V

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_5

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "start network locating ..."

    invoke-static {v2, v3}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v0, p0, Lcom/baidu/location/a/g;->s:Z

    iget-object v2, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    invoke-direct {p0, v2}, Lcom/baidu/location/a/g;->a(Lcom/baidu/location/e/a;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/baidu/location/a/g;->j:Z

    iget-object v2, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    invoke-direct {p0, v2}, Lcom/baidu/location/a/g;->a(Lcom/baidu/location/e/i;)Z

    move-result v2

    sget-object v3, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start network locating ..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/baidu/location/a/g;->j:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "NLP_STA"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "network locating ..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/baidu/location/a/g;->j:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lcom/baidu/location/g/j;->c:Z

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_NLP"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "is wifi on : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/location/e/j;->o()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  is wifi always scan: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/location/e/j;->j()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_6

    iget-boolean v3, p0, Lcom/baidu/location/a/g;->j:Z

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_NLP"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "wifi and cell have not update, use the location in the cache."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    sput v0, Lcom/baidu/location/d;->a:I

    if-eqz v2, :cond_7

    sget v3, Lcom/baidu/location/d;->a:I

    or-int/lit8 v3, v3, 0x10

    sput v3, Lcom/baidu/location/d;->a:I

    :cond_7
    iget-boolean v3, p0, Lcom/baidu/location/a/g;->j:Z

    if-eqz v3, :cond_8

    sget v3, Lcom/baidu/location/d;->a:I

    or-int/lit8 v3, v3, 0x20

    sput v3, Lcom/baidu/location/d;->a:I

    :cond_8
    iget-object v3, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    if-eqz v3, :cond_10

    iget-object v3, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v3}, Lcom/baidu/location/BDLocation;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    :goto_1
    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "&wfc="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "&clc="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/baidu/location/a/g;->j:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_9

    const-string v1, "baidu_loc_NLP_TEST"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "indoor:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "  force:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, p0, Lcom/baidu/location/a/g;->z:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-nez v2, :cond_b

    iget-boolean v0, p0, Lcom/baidu/location/a/g;->j:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/baidu/location/a/g;->z:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/baidu/location/a/g;->m:Lcom/baidu/location/BDLocation;

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/a/g;->v:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/baidu/location/a/g;->m:Lcom/baidu/location/BDLocation;

    iput-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    iput-object v8, p0, Lcom/baidu/location/a/g;->m:Lcom/baidu/location/BDLocation;

    :cond_a
    iget-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0xa1

    if-ne v0, v1, :cond_b

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0, v1}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;)V

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&ls=1&lnr=1&rst="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-direct {p0, v2}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/f;->b()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, v8}, Lcom/baidu/location/a/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v0, v1}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;)V

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&ld=0&lnr=1&rst="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-direct {p0, v2}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/f;->b()V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcom/baidu/location/BDLocation;

    invoke-direct {v0}, Lcom/baidu/location/BDLocation;-><init>()V

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Lcom/baidu/location/BDLocation;->a(I)V

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;)V

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/baidu/location/a/g;->A:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v1, v4, v6

    if-lez v1, :cond_d

    iput-wide v2, p0, Lcom/baidu/location/a/g;->A:J

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v1

    const-string v2, "TypeCriteriaException"

    invoke-virtual {v1, v2}, Lcom/baidu/location/g/g;->a(Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&ld=0&lnr=0&rst="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/f;->b()V

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lcom/baidu/location/a/g;->k:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/a/g;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v8, p0, Lcom/baidu/location/a/g;->k:Ljava/lang/String;

    :cond_f
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/baidu/location/g/g$b;->b(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/baidu/location/a/g;->u:J

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/baidu/location/a/g;->a:Lcom/baidu/location/e/i;

    invoke-virtual {v3}, Lcom/baidu/location/e/i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/baidu/location/a/g;->b:Lcom/baidu/location/e/a;

    invoke-virtual {v3}, Lcom/baidu/location/e/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/baidu/location/a/g;->g:Lcom/baidu/location/a/f$b;

    invoke-virtual {v1, v0}, Lcom/baidu/location/a/f$b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/a/g;->b:Lcom/baidu/location/e/a;

    iput-object v0, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    iget-object v0, p0, Lcom/baidu/location/a/g;->a:Lcom/baidu/location/e/i;

    iput-object v0, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    goto/16 :goto_0

    :cond_10
    move v0, v1

    goto/16 :goto_1
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->s:Z

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->z:Z

    invoke-direct {p0}, Lcom/baidu/location/a/g;->k()V

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/a/m;->a()Lcom/baidu/location/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/m;->e()V

    invoke-static {}, Lcom/baidu/location/c/b;->b()Lcom/baidu/location/c/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/baidu/location/c/b;->b(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/baidu/location/BDLocation;)Lcom/baidu/location/a;
    .locals 9

    sget-object v0, Lcom/baidu/location/g/j;->i:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v8, v0, [F

    iget-wide v0, p0, Lcom/baidu/location/a/g;->y:D

    iget-wide v2, p0, Lcom/baidu/location/a/g;->x:D

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v6

    invoke-static/range {v0 .. v8}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 v0, 0x0

    aget v0, v8, v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->z:Z

    invoke-direct {p0}, Lcom/baidu/location/a/g;->h()V

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a()V
    .locals 12

    const/16 v5, 0x43

    const/4 v11, 0x0

    const/16 v10, 0x15

    const/4 v1, 0x0

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "on network exception"

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/baidu/location/BDLocation;

    invoke-direct {v9, v0}, Lcom/baidu/location/BDLocation;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/baidu/location/g/j;->i:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v8, v0, [F

    iget-wide v0, p0, Lcom/baidu/location/a/g;->y:D

    iget-wide v2, p0, Lcom/baidu/location/a/g;->x:D

    invoke-virtual {v9}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v4

    invoke-virtual {v9}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v6

    invoke-static/range {v0 .. v8}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "gps distance  = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v8, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    aget v0, v8, v11

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    invoke-virtual {v9, v0}, Lcom/baidu/location/BDLocation;->a(Lcom/baidu/location/a;)V

    :cond_2
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;I)V

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/baidu/location/g/g$b;->c(J)V

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "baidu_loc_oflv1"

    const-string v2, "Try OfflineLocationV1 while network is not available."

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/e/b;->a()Lcom/baidu/location/e/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/e/b;->f()Lcom/baidu/location/e/a;

    move-result-object v2

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baidu/location/e/j;->k()Lcom/baidu/location/e/i;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/baidu/location/d/d;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;)Lcom/baidu/location/BDLocation;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&rtt="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/baidu/location/a/g;->B:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v3

    if-ne v3, v5, :cond_9

    :cond_5
    sget-boolean v3, Lcom/baidu/location/g/j;->c:Z

    if-eqz v3, :cond_6

    const-string v3, "baidu_loc_oflv1"

    const-string v4, "Try old offline location when OfflineLocationV1 fails."

    invoke-static {v3, v4}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v3, p0, Lcom/baidu/location/a/g;->j:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    if-nez v3, :cond_b

    :cond_7
    if-nez v0, :cond_8

    new-instance v0, Lcom/baidu/location/BDLocation;

    invoke-direct {v0}, Lcom/baidu/location/BDLocation;-><init>()V

    invoke-virtual {v0, v5}, Lcom/baidu/location/BDLocation;->a(I)V

    :cond_8
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v3

    invoke-virtual {v3, v0, v10}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;I)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&nb=0&of=1&rst="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/g/f;->b()V

    :cond_9
    :goto_2
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/baidu/location/g/g$b;->d(J)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v2

    const/16 v3, 0x42

    if-ne v2, v3, :cond_c

    iput-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v0

    const-string v2, "ofs"

    invoke-virtual {v0, v2}, Lcom/baidu/location/g/g$b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v0

    iget-object v2, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    invoke-virtual {v2}, Lcom/baidu/location/e/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/baidu/location/g/g$b;->b(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->c()V

    :goto_3
    iput-object v1, p0, Lcom/baidu/location/a/g;->m:Lcom/baidu/location/BDLocation;

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v3

    iget-object v4, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v3, v4, v10}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;I)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&nb=0&lnr=1&rst="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-direct {p0, v4}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/g/f;->b()V

    goto :goto_2

    :cond_c
    iput-object v1, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v0

    const-string v2, "off"

    invoke-virtual {v0, v2}, Lcom/baidu/location/g/g$b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v0

    iget-object v2, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    invoke-virtual {v2}, Lcom/baidu/location/e/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/baidu/location/g/g$b;->b(Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->c()V

    goto :goto_3

    :cond_e
    move-object v0, v1

    goto/16 :goto_1
.end method

.method public a(Landroid/os/Message;)V
    .locals 14

    const/4 v2, 0x1

    const/16 v13, 0x15

    const/4 v12, 0x0

    const/16 v8, 0xa1

    const/4 v9, 0x0

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "on network success"

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/baidu/location/BDLocation;

    new-instance v3, Lcom/baidu/location/BDLocation;

    invoke-direct {v3, v0}, Lcom/baidu/location/BDLocation;-><init>(Lcom/baidu/location/BDLocation;)V

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->h()Lcom/baidu/location/a;

    move-result-object v1

    iput-object v1, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v4

    iput-wide v4, p0, Lcom/baidu/location/a/g;->x:D

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v4

    iput-wide v4, p0, Lcom/baidu/location/a/g;->y:D

    :cond_1
    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/e/g;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/baidu/location/BDLocation;

    invoke-direct {v10, v0}, Lcom/baidu/location/BDLocation;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/baidu/location/g/j;->i:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v8, v0, [F

    iget-wide v0, p0, Lcom/baidu/location/a/g;->y:D

    iget-wide v2, p0, Lcom/baidu/location/a/g;->x:D

    invoke-virtual {v10}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v4

    invoke-virtual {v10}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v6

    invoke-static/range {v0 .. v8}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "gps distance  = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v8, v9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    aget v0, v8, v9

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/a/g;->w:Lcom/baidu/location/a;

    invoke-virtual {v10, v0}, Lcom/baidu/location/BDLocation;->a(Lcom/baidu/location/a;)V

    :cond_3
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;I)V

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v1

    const-string v4, "sky"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "wf"

    invoke-virtual {v0, v1}, Lcom/baidu/location/BDLocation;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v1

    invoke-virtual {v1, v0, v13}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/baidu/location/a/g;->v:J

    iput-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/baidu/location/g/g$b;->c(J)V

    iput-object v12, p0, Lcom/baidu/location/a/g;->m:Lcom/baidu/location/BDLocation;

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "network:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "skyhook in_cn = "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->k()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v1

    if-ne v1, v8, :cond_12

    const-string v1, "cl"

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v1}, Lcom/baidu/location/BDLocation;->f()I

    move-result v1

    if-ne v1, v8, :cond_12

    const-string v1, "wf"

    iget-object v4, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v4}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/baidu/location/a/g;->v:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7530

    cmp-long v1, v4, v6

    if-gez v1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/baidu/location/a/g;->v:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_12

    iput-object v0, p0, Lcom/baidu/location/a/g;->m:Lcom/baidu/location/BDLocation;

    move v1, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "&rtt="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/baidu/location/a/g;->B:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v6, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v5

    iget-object v6, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-virtual {v5, v6, v13}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;I)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "&nb=1&lnr=1&rst="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    invoke-direct {p0, v6}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/f;->b()V

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/baidu/location/g/j;->a(Lcom/baidu/location/BDLocation;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-nez v1, :cond_8

    iput-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    :cond_8
    :goto_3
    sget-object v1, Lcom/baidu/location/a/g;->c:Ljava/lang/String;

    const-string v4, "ssid\":\""

    const-string v5, "\""

    invoke-static {v1, v4, v5}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_11

    iget-object v4, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    invoke-virtual {v4, v1}, Lcom/baidu/location/e/i;->b(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/baidu/location/a/g;->k:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v6

    const-string v1, "gps2gcj"

    invoke-static {v4, v5, v6, v7, v1}, Lcom/baidu/location/Jni;->a(DDLjava/lang/String;)[D

    move-result-object v1

    aget-wide v4, v1, v9

    invoke-virtual {v3, v4, v5}, Lcom/baidu/location/BDLocation;->b(D)V

    aget-wide v4, v1, v2

    invoke-virtual {v3, v4, v5}, Lcom/baidu/location/BDLocation;->a(D)V

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/d/d;->d()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v1

    if-ne v1, v8, :cond_a

    const-string v1, "cl"

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    invoke-direct {p0, v1}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/e/a;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_9

    const-string v1, "baidu_loc_oflv1"

    const-string v2, "Compare online cell location."

    invoke-static {v1, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    invoke-virtual {v1, v2, v12, v9, v3}, Lcom/baidu/location/d/d;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;)Lcom/baidu/location/BDLocation;

    iget-object v1, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    iput-object v1, p0, Lcom/baidu/location/a/g;->q:Lcom/baidu/location/e/a;

    :cond_a
    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/d/d;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v1

    if-ne v1, v8, :cond_c

    const-string v1, "wf"

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_b

    const-string v0, "baidu_loc_oflv1"

    const-string v1, "Compare online wifi location."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    invoke-virtual {v0, v12, v1, v9, v3}, Lcom/baidu/location/d/d;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;)Lcom/baidu/location/BDLocation;

    iget-object v0, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    iput-object v0, p0, Lcom/baidu/location/a/g;->p:Lcom/baidu/location/e/i;

    :cond_c
    invoke-static {}, Lcom/baidu/location/d/a;->a()Lcom/baidu/location/d/a;

    move-result-object v0

    sget-object v1, Lcom/baidu/location/a/g;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    iget-object v4, p0, Lcom/baidu/location/a/g;->n:Lcom/baidu/location/e/i;

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/baidu/location/d/a;->a(Ljava/lang/String;Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;Lcom/baidu/location/BDLocation;)V

    invoke-direct {p0}, Lcom/baidu/location/a/g;->j()V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v5

    invoke-virtual {v5, v0, v13}, Lcom/baidu/location/a/b;->a(Lcom/baidu/location/BDLocation;I)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "&nb=1&rt=1&rst="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/BDLocation;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/baidu/location/g/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/baidu/location/g/f;->a()Lcom/baidu/location/g/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/f;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/baidu/location/a/g;->v:J

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v4

    iget-wide v6, p0, Lcom/baidu/location/a/g;->v:J

    invoke-virtual {v4, v6, v7}, Lcom/baidu/location/g/g$b;->d(J)V

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v4

    if-ne v4, v8, :cond_e

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v4

    const-string v5, "ons"

    invoke-virtual {v4, v5}, Lcom/baidu/location/g/g$b;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v4

    iget-object v5, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    invoke-virtual {v5}, Lcom/baidu/location/e/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/baidu/location/g/g$b;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v4

    const-string v5, "onf"

    invoke-virtual {v4, v5}, Lcom/baidu/location/g/g$b;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/g;->b()Lcom/baidu/location/g/g$b;

    move-result-object v4

    iget-object v5, p0, Lcom/baidu/location/a/g;->o:Lcom/baidu/location/e/a;

    invoke-virtual {v5}, Lcom/baidu/location/e/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/baidu/location/g/g$b;->b(Ljava/lang/String;)V

    :cond_f
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/baidu/location/g/g;->c()V

    goto/16 :goto_2

    :cond_10
    iput-object v12, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    goto/16 :goto_3

    :cond_11
    iput-object v12, p0, Lcom/baidu/location/a/g;->k:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    move v1, v9

    goto/16 :goto_1
.end method

.method public b(Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/a/g;->c(Landroid/os/Message;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->r:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->s:Z

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->s:Z

    invoke-virtual {p0}, Lcom/baidu/location/a/g;->g()V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/a/g;->j:Z

    return v0
.end method

.method public f()V
    .locals 2

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "on broadcast new Wifi received..."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/baidu/location/a/g;->t:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/baidu/location/a/g;->i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/a/g;->t:Z

    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/a/g;->l:Lcom/baidu/location/BDLocation;

    return-void
.end method
