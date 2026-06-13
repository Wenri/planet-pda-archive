.class public final Lwdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 1
    check-cast p1, Lxfk;

    const-string v0, "action"

    .line 2
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tick"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "experiment"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "value"

    if-nez v1, :cond_4

    const-string v1, "extra"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "name"

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "No value given for CSI extra."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "No name given for CSI extra."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-interface {p1}, Lxfk;->i()Lvyq;

    move-result-object p1

    iget-object p1, p1, Lvyq;->b:Lvyt;

    if-nez p1, :cond_2

    const-string p1, "No ticker for WebView, dropping extra parameter."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p1, v0, p2}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    .line 12
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "No value given for CSI experiment."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_5
    invoke-interface {p1}, Lxfk;->i()Lvyq;

    move-result-object p1

    .line 15
    iget-object p1, p1, Lvyq;->b:Lvyt;

    if-eqz p1, :cond_6

    const-string v0, "e"

    .line 16
    invoke-virtual {p1, v0, p2}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p1, "No ticker for WebView, dropping experiment ID."

    .line 17
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "label"

    .line 18
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "start_label"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "timestamp"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string p1, "No label given for CSI tick."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string p1, "No timestamp given for CSI tick."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_9
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 22
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p2

    invoke-interface {p2}, Lzlu;->a()J

    move-result-wide v4

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p2

    invoke-interface {p2}, Lzlu;->b()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v2, v4

    add-long/2addr v6, v2

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string v1, "native:view_load"

    :cond_a
    invoke-interface {p1}, Lxfk;->i()Lvyq;

    move-result-object p1

    .line 24
    iget-object p2, p1, Lvyq;->b:Lvyt;

    iget-object v2, p1, Lvyq;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyr;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    if-nez p2, :cond_b

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    .line 29
    invoke-virtual {p2, v1, v6, v7, v2}, Lvyt;->a(Lvyr;J[Ljava/lang/String;)Z

    .line 24
    :cond_c
    :goto_1
    iget-object p2, p1, Lvyq;->a:Ljava/util/Map;

    iget-object p1, p1, Lvyq;->b:Lvyt;

    if-eqz p1, :cond_d

    .line 25
    invoke-virtual {p1, v6, v7}, Lvyt;->a(J)Lvyr;

    move-result-object p1

    goto :goto_2

    :cond_d
    const/4 p1, 0x0

    .line 26
    :goto_2
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Malformed timestamp for CSI tick."

    .line 33
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
