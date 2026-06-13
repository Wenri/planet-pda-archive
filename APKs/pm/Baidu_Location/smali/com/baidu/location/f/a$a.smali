.class public Lcom/baidu/location/f/a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/f/a;


# direct methods
.method public constructor <init>(Lcom/baidu/location/f/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/f/a$a;->a:Lcom/baidu/location/f/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x1

    sget-boolean v0, Lcom/baidu/location/f;->f:Z

    if-ne v0, v10, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    :sswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v10, :cond_1

    iget-object v0, p0, Lcom/baidu/location/f/a$a;->a:Lcom/baidu/location/f/a;

    invoke-static {v0}, Lcom/baidu/location/f/a;->a(Lcom/baidu/location/f/a;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :sswitch_1
    iget-object v0, p0, Lcom/baidu/location/f/a$a;->a:Lcom/baidu/location/f/a;

    invoke-static {v0, p1}, Lcom/baidu/location/f/a;->a(Lcom/baidu/location/f/a;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/baidu/location/f/a$a;->a:Lcom/baidu/location/f/a;

    invoke-static {v0, p1}, Lcom/baidu/location/f/a;->b(Lcom/baidu/location/f/a;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/baidu/location/f/a$a;->a:Lcom/baidu/location/f/a;

    invoke-static {v0, p1}, Lcom/baidu/location/f/a;->c(Lcom/baidu/location/f/a;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/baidu/location/f/a$a;->a:Lcom/baidu/location/f/a;

    invoke-static {v0, p1}, Lcom/baidu/location/f/a;->d(Lcom/baidu/location/f/a;Landroid/os/Message;)V

    goto :goto_0

    :sswitch_5
    invoke-static {}, Lcom/baidu/location/a/g;->b()Lcom/baidu/location/a/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/a/g;->b(Landroid/os/Message;)V

    goto :goto_0

    :sswitch_6
    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "baidu_loc_oflv1"

    const-string v2, "Try OfflineLocationV1 in first offline location mode."

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/e/d;->f()Lcom/baidu/location/e/a;

    move-result-object v2

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baidu/location/e/l;->k()Lcom/baidu/location/e/i;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v10, v1}, Lcom/baidu/location/d/d;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;)Lcom/baidu/location/BDLocation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->f()I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    :cond_3
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "baidu_loc_oflv1"

    const-string v1, "In first offline location mode, OfflineLocationV1 fails and try old offline location."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/baidu/location/d/a;->a()Lcom/baidu/location/d/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/d/a;->a(Landroid/os/Message;)V

    goto :goto_0

    :cond_5
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_6

    const-string v0, "baidu_loc_oflv1"

    const-string v1, "Try old OfflineLocation in first offline location mode."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/baidu/location/d/a;->a()Lcom/baidu/location/d/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/d/a;->a(Landroid/os/Message;)V

    goto/16 :goto_0

    :sswitch_7
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_7

    const-string v0, "baidu_loc_oflv1"

    const-string v2, "Try OfflineLocationV1 in offlinergc location mode."

    invoke-static {v0, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "lon"

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v2, "lat"

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "gps2gcj"

    invoke-static {v4, v5, v8, v9, v0}, Lcom/baidu/location/Jni;->a(DDLjava/lang/String;)[D

    move-result-object v0

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_8

    const-string v2, "rgc request lat = "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v8, v0, v10

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "rgc request lon = "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-wide v8, v0, v3

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    aget-wide v4, v0, v3

    aget-wide v8, v0, v10

    const-string v0, "bd09ll"

    invoke-static {v4, v5, v8, v9, v0}, Lcom/baidu/location/Jni;->a(DDLjava/lang/String;)[D

    move-result-object v0

    new-instance v5, Lcom/baidu/location/BDLocation;

    invoke-direct {v5}, Lcom/baidu/location/BDLocation;-><init>()V

    aget-wide v8, v0, v10

    invoke-virtual {v5, v8, v9}, Lcom/baidu/location/BDLocation;->a(D)V

    aget-wide v8, v0, v3

    invoke-virtual {v5, v8, v9}, Lcom/baidu/location/BDLocation;->b(D)V

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_9

    const-string v0, "rgc request lat = "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/baidu/location/BDLocation;->b()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "rgc request lon = "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/baidu/location/BDLocation;->c()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    move-object v2, v1

    move-object v4, v1

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/baidu/location/d/d;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;ZLcom/baidu/location/BDLocation;Lcom/baidu/location/BDLocation;Z)Lcom/baidu/location/BDLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->h()Lcom/baidu/location/a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/baidu/location/BDLocation;->h()Lcom/baidu/location/a;

    move-result-object v2

    iget-object v2, v2, Lcom/baidu/location/a;->i:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, "location"

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_1
    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    const/16 v1, 0x386

    invoke-virtual {v0, v7, v1}, Lcom/baidu/location/a/b;->a(Landroid/os/Bundle;I)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "location"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_b
    const-string v0, "location"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :sswitch_8
    invoke-static {}, Lcom/baidu/location/a/g;->b()Lcom/baidu/location/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/g;->f()V

    goto/16 :goto_0

    :sswitch_9
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xc -> :sswitch_2
        0xf -> :sswitch_3
        0x16 -> :sswitch_5
        0x1c -> :sswitch_6
        0x29 -> :sswitch_8
        0x39 -> :sswitch_4
        0x6e -> :sswitch_0
        0x6f -> :sswitch_0
        0x79 -> :sswitch_0
        0x7a -> :sswitch_0
        0x12e -> :sswitch_0
        0x191 -> :sswitch_9
        0x385 -> :sswitch_7
    .end sparse-switch
.end method
