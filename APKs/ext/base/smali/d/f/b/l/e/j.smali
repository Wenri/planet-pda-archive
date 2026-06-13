.class public Ld/f/b/l/e/j;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "ChatPresenter.java"

# interfaces
.implements Ld/f/b/l/e/c;
.implements Lcom/instabug/library/internal/storage/cache/CacheChangedListener;
.implements Ld/f/b/k/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/b/l/e/d;",
        ">;",
        "Ld/f/b/l/e/c;",
        "Lcom/instabug/library/internal/storage/cache/CacheChangedListener<",
        "Ld/f/b/d/b;",
        ">;",
        "Ld/f/b/k/b;"
    }
.end annotation


# instance fields
.field public b:Lp/b/p0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/p0/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp/b/h0/b;

.field public d:Ld/f/b/d/b;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method

.method public static synthetic a(Ld/f/b/l/e/j;)Ld/f/b/d/b;
    .locals 0

    .line 20
    iget-object p0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Ld/f/b/d/a;
    .locals 2

    .line 1
    new-instance v0, Ld/f/b/d/a;

    invoke-direct {v0}, Ld/f/b/d/a;-><init>()V

    const-string v1, "offline"

    .line 2
    iput-object v1, v0, Ld/f/b/d/a;->f:Ljava/lang/String;

    const-string v1, "video_gallery"

    .line 3
    iput-object v1, v0, Ld/f/b/d/a;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 5
    iput-object p1, v0, Ld/f/b/d/a;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Ld/f/b/d/a;->g:Z

    return-object v0
.end method

.method public a(Landroid/net/Uri;Ljava/lang/String;)Ld/f/b/d/a;
    .locals 2

    .line 7
    new-instance v0, Ld/f/b/d/a;

    invoke-direct {v0}, Ld/f/b/d/a;-><init>()V

    const-string v1, "offline"

    .line 8
    iput-object v1, v0, Ld/f/b/d/a;->f:Ljava/lang/String;

    .line 9
    iput-object p2, v0, Ld/f/b/d/a;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 11
    iput-object p2, v0, Ld/f/b/d/a;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    .line 13
    iput-object p1, v0, Ld/f/b/d/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ld/f/b/d/b;
    .locals 1

    .line 123
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 124
    invoke-static {p1}, Lcom/instabug/chat/cache/ChatsCacheManager;->getChat(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {p1}, Lcom/instabug/chat/cache/ChatsCacheManager;->getChat(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object p1

    goto :goto_0

    .line 126
    :cond_0
    new-instance p1, Ld/f/b/d/b;

    invoke-direct {p1}, Ld/f/b/d/b;-><init>()V

    :goto_0
    return-object p1
.end method

.method public a(Ljava/lang/String;Ld/f/b/d/a;)Ld/f/b/d/e;
    .locals 1

    const-string v0, ""

    .line 157
    invoke-virtual {p0, p1, v0}, Ld/f/b/l/e/j;->a(Ljava/lang/String;Ljava/lang/String;)Ld/f/b/d/e;

    move-result-object p1

    .line 158
    iget-object v0, p1, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ld/f/b/d/e;
    .locals 1

    .line 146
    new-instance v0, Ld/f/b/d/e;

    invoke-direct {v0}, Ld/f/b/d/e;-><init>()V

    .line 147
    iput-object p1, v0, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 148
    iput-object p2, v0, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 149
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInSeconds()J

    move-result-wide p1

    .line 150
    iput-wide p1, v0, Ld/f/b/d/e;->g:J

    .line 151
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInSeconds()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ld/f/b/d/e;->a(J)Ld/f/b/d/e;

    sget-object p1, Ld/f/b/d/e$b;->INBOUND:Ld/f/b/d/e$b;

    .line 152
    invoke-virtual {v0, p1}, Ld/f/b/d/e;->a(Ld/f/b/d/e$b;)Ld/f/b/d/e;

    .line 153
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getIdentifiedUsername()Ljava/lang/String;

    move-result-object p1

    .line 154
    iput-object p1, v0, Ld/f/b/d/e;->e:Ljava/lang/String;

    .line 155
    sget-object p1, Ld/f/b/d/e$c;->READY_TO_BE_SENT:Ld/f/b/d/e$c;

    .line 156
    iput-object p1, v0, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    return-object v0
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;)",
            "Ljava/util/List<",
            "Ld/f/b/d/d;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/b/d/e;

    .line 59
    iget-object v2, v1, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 61
    iget-object v2, v1, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/b/d/a;

    .line 63
    new-instance v4, Ld/f/b/d/d;

    invoke-direct {v4}, Ld/f/b/d/d;-><init>()V

    .line 64
    iget-object v5, v1, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 65
    iput-object v5, v4, Ld/f/b/d/d;->a:Ljava/lang/String;

    .line 66
    iget-object v5, v1, Ld/f/b/d/e;->f:Ljava/lang/String;

    .line 67
    iput-object v5, v4, Ld/f/b/d/d;->b:Ljava/lang/String;

    .line 68
    iget-wide v5, v1, Ld/f/b/d/e;->g:J

    .line 69
    iput-wide v5, v4, Ld/f/b/d/d;->c:J

    .line 70
    iget-object v5, v3, Ld/f/b/d/a;->d:Ljava/lang/String;

    .line 71
    iput-object v5, v4, Ld/f/b/d/d;->d:Ljava/lang/String;

    .line 72
    iget-object v5, v3, Ld/f/b/d/a;->c:Ljava/lang/String;

    .line 73
    iput-object v5, v4, Ld/f/b/d/d;->e:Ljava/lang/String;

    .line 74
    invoke-virtual {v1}, Ld/f/b/d/e;->a()Z

    move-result v5

    .line 75
    iput-boolean v5, v4, Ld/f/b/d/d;->h:Z

    const-string v5, "type"

    .line 76
    invoke-static {v5}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ld/f/b/d/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v3, v3, Ld/f/b/d/a;->e:Ljava/lang/String;

    const/4 v5, -0x1

    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x5

    sparse-switch v6, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v6, "video_gallery"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x4

    goto :goto_2

    :sswitch_1
    const-string v6, "extra_video"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x5

    goto :goto_2

    :sswitch_2
    const-string v6, "extra_image"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    goto :goto_2

    :sswitch_3
    const-string v6, "image"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :sswitch_4
    const-string v6, "audio"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_5
    const-string v6, "image_gallery"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    :goto_2
    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_4

    if-eq v5, v8, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v10, :cond_2

    if-eq v5, v11, :cond_2

    goto :goto_3

    .line 79
    :cond_2
    sget-object v3, Ld/f/b/d/d$b;->VIDEO:Ld/f/b/d/d$b;

    .line 80
    iput-object v3, v4, Ld/f/b/d/d;->f:Ld/f/b/d/d$b;

    goto :goto_3

    .line 81
    :cond_3
    sget-object v3, Ld/f/b/d/d$b;->AUDIO:Ld/f/b/d/d$b;

    .line 82
    iput-object v3, v4, Ld/f/b/d/d;->f:Ld/f/b/d/d$b;

    .line 83
    sget-object v3, Ld/f/b/d/d$a;->NONE:Ld/f/b/d/d$a;

    .line 84
    iput-object v3, v4, Ld/f/b/d/d;->g:Ld/f/b/d/d$a;

    goto :goto_3

    .line 85
    :cond_4
    sget-object v3, Ld/f/b/d/d$b;->IMAGE:Ld/f/b/d/d$b;

    .line 86
    iput-object v3, v4, Ld/f/b/d/d;->f:Ld/f/b/d/d$b;

    .line 87
    :goto_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 88
    :cond_5
    iget-object v2, v1, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 90
    new-instance v2, Ld/f/b/d/d;

    invoke-direct {v2}, Ld/f/b/d/d;-><init>()V

    .line 91
    iget-object v3, v1, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 92
    iput-object v3, v2, Ld/f/b/d/d;->a:Ljava/lang/String;

    .line 93
    iget-object v3, v1, Ld/f/b/d/e;->f:Ljava/lang/String;

    .line 94
    iput-object v3, v2, Ld/f/b/d/d;->b:Ljava/lang/String;

    .line 95
    iget-wide v3, v1, Ld/f/b/d/e;->g:J

    .line 96
    iput-wide v3, v2, Ld/f/b/d/d;->c:J

    .line 97
    invoke-virtual {v1}, Ld/f/b/d/e;->a()Z

    move-result v3

    .line 98
    iput-boolean v3, v2, Ld/f/b/d/d;->h:Z

    .line 99
    sget-object v3, Ld/f/b/d/d$b;->MESSAGE:Ld/f/b/d/d$b;

    .line 100
    iput-object v3, v2, Ld/f/b/d/d;->f:Ld/f/b/d/d$b;

    .line 101
    iget-object v3, v1, Ld/f/b/d/e;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 103
    iget-object v1, v1, Ld/f/b/d/e;->k:Ljava/util/ArrayList;

    .line 104
    iput-object v1, v2, Ld/f/b/d/d;->i:Ljava/util/ArrayList;

    .line 105
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 106
    :cond_7
    invoke-virtual {v1}, Ld/f/b/d/e;->a()Z

    move-result v2

    if-nez v2, :cond_0

    .line 107
    iget-object v2, v1, Ld/f/b/d/e;->k:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 109
    new-instance v2, Ld/f/b/d/d;

    invoke-direct {v2}, Ld/f/b/d/d;-><init>()V

    .line 110
    iget-object v3, v1, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 111
    iput-object v3, v2, Ld/f/b/d/d;->a:Ljava/lang/String;

    .line 112
    iget-object v3, v1, Ld/f/b/d/e;->f:Ljava/lang/String;

    .line 113
    iput-object v3, v2, Ld/f/b/d/d;->b:Ljava/lang/String;

    .line 114
    iget-wide v3, v1, Ld/f/b/d/e;->g:J

    .line 115
    iput-wide v3, v2, Ld/f/b/d/d;->c:J

    .line 116
    invoke-virtual {v1}, Ld/f/b/d/e;->a()Z

    move-result v3

    .line 117
    iput-boolean v3, v2, Ld/f/b/d/d;->h:Z

    .line 118
    sget-object v3, Ld/f/b/d/d$b;->MESSAGE:Ld/f/b/d/d$b;

    .line 119
    iput-object v3, v2, Ld/f/b/d/d;->f:Ld/f/b/d/d$b;

    .line 120
    iget-object v1, v1, Ld/f/b/d/e;->k:Ljava/util/ArrayList;

    .line 121
    iput-object v1, v2, Ld/f/b/d/d;->i:Ljava/util/ArrayList;

    .line 122
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x318ec392 -> :sswitch_5
        0x58d9bd6 -> :sswitch_4
        0x5faa95b -> :sswitch_3
        0x6543546c -> :sswitch_2
        0x65f8bf8c -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ld/f/b/d/a;)V
    .locals 9

    .line 21
    iget-object v0, p1, Ld/f/b/d/a;->e:Ljava/lang/String;

    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "video_gallery"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "extra_video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v2, "extra_image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v2, "audio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v2, "image_gallery"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_1

    .line 23
    iget-object v0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 24
    iget-object v0, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, v0, p1}, Ld/f/b/l/e/j;->a(Ljava/lang/String;Ld/f/b/d/a;)Ld/f/b/d/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/f/b/l/e/j;->a(Ld/f/b/d/e;)V

    goto/16 :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/e/d;

    .line 28
    invoke-static {}, Ld/f/b/j/a;->a()Ld/f/b/j/a;

    move-result-object v1

    .line 29
    iget-boolean v1, v1, Ld/f/b/j/a;->c:Z

    if-eqz v1, :cond_2

    .line 30
    iget-object v0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 31
    iget-object v0, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {p0, v0, p1}, Ld/f/b/l/e/j;->a(Ljava/lang/String;Ld/f/b/d/a;)Ld/f/b/d/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/f/b/l/e/j;->a(Ld/f/b/d/e;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    iget-object v2, p1, Ld/f/b/d/a;->c:Ljava/lang/String;

    .line 35
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 36
    iget-object p1, p1, Ld/f/b/d/a;->e:Ljava/lang/String;

    .line 37
    check-cast v0, Ld/f/b/l/e/g;

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v2

    .line 40
    sget v4, Lcom/instabug/chat/R$id;->instabug_fragment_container:I

    iget-object v5, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 41
    check-cast v5, Ld/f/b/l/e/j;

    .line 42
    iget-object v5, v5, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 43
    invoke-virtual {v5}, Ld/f/b/d/b;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 44
    check-cast v0, Ld/f/b/l/e/j;

    .line 45
    iget-object v0, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 46
    iget-object v0, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 47
    new-instance v6, Ld/f/b/l/d/c;

    invoke-direct {v6}, Ld/f/b/l/d/c;-><init>()V

    .line 48
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "title"

    .line 49
    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "chat_id"

    .line 50
    invoke-virtual {v7, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_uri"

    .line 51
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "attachment_type"

    .line 52
    invoke-virtual {v7, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "annotation_fragment_for_chat"

    .line 54
    invoke-virtual {v2, v4, v6, p1, v3}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 55
    invoke-virtual {v2, p1}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 56
    invoke-virtual {v2}, Ln/k/a/z;->a()I

    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x318ec392 -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x6543546c -> :sswitch_2
        0x65f8bf8c -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ld/f/b/d/b;)V
    .locals 3

    .line 14
    iget-object v0, p1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    .line 15
    iget-object v2, p1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/b/d/e;

    invoke-virtual {v2, v1}, Ld/f/b/d/e;->a(Z)Ld/f/b/d/e;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v0

    .line 18
    iget-object v1, p1, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public a(Ld/f/b/d/e;)V
    .locals 2

    const-string v0, "chat id: "

    .line 127
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 128
    iget-object v1, p1, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ld/f/b/l/e/j;

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 131
    iget-object v0, v0, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object p1, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 134
    iget-object v0, p1, Ld/f/b/d/b;->c:Lcom/instabug/library/model/State;

    if-nez v0, :cond_0

    .line 135
    sget-object v0, Ld/f/b/d/b$a;->SENT:Ld/f/b/d/b$a;

    .line 136
    iput-object v0, p1, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 137
    :cond_0
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 138
    iget-object v0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 139
    iget-object v1, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 140
    invoke-virtual {p1, v1, v0}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->saveCacheToDisk()V

    .line 142
    :cond_1
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    .line 143
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/l/e/d;

    if-eqz p1, :cond_2

    .line 144
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 145
    new-instance v0, Ld/f/b/i/c;

    invoke-direct {v0, p1}, Ld/f/b/i/c;-><init>(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final a(Lp/b/h0/b;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 159
    invoke-interface {p1}, Lp/b/h0/b;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 4

    .line 22
    const-class v0, Lcom/instabug/chat/ChatPlugin;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/instabug/chat/ChatPlugin;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lcom/instabug/library/core/plugin/Plugin;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    if-eqz v1, :cond_1

    .line 25
    const-class v1, Ld/f/b/l/e/g;

    const-string v2, "pick image from gallery"

    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    .line 27
    iget-object v0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    sget-object v1, Ld/f/b/d/b$a;->WAITING_ATTACHMENT_MESSAGE:Ld/f/b/d/b$a;

    .line 28
    iput-object v1, v0, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 29
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/e/d;

    if-eqz v0, :cond_1

    .line 30
    check-cast v0, Ld/f/b/l/e/g;

    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    .line 32
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.PICK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v2, "*/*"

    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "image/*"

    const-string v3, "video/*"

    .line 37
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.extra.MIME_TYPES"

    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    sget v2, Lcom/instabug/chat/R$string;->instabug_str_pick_media_chooser_title:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0xa1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public final b(Ld/f/b/d/b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/b/d/e;

    invoke-virtual {v2}, Ld/f/b/d/e;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/b/d/e;

    .line 4
    iget-boolean v2, v2, Ld/f/b/d/e;->h:Z

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Ld/f/b/d/h;

    invoke-direct {v2}, Ld/f/b/d/h;-><init>()V

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/b/d/e;

    .line 7
    iget-object v3, v3, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Ld/f/b/d/h;->a(Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/d/e;

    .line 10
    iget-object v0, v0, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v0}, Ld/f/b/d/h;->b(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInSeconds()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ld/f/b/d/h;->a(J)V

    .line 13
    invoke-static {}, Lcom/instabug/chat/cache/ReadQueueCacheManager;->getInstance()Lcom/instabug/chat/cache/ReadQueueCacheManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instabug/chat/cache/ReadQueueCacheManager;->add(Ld/f/b/d/h;)V

    .line 14
    :cond_1
    iget-object v0, p1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 15
    new-instance v1, Ld/f/b/d/e$a;

    invoke-direct {v1}, Ld/f/b/d/e$a;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/e/d;

    if-eqz v0, :cond_2

    .line 18
    iget-object p1, p1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 19
    check-cast v0, Ld/f/b/l/e/g;

    .line 20
    iget-object v1, v0, Ld/f/b/l/e/g;->c:Ld/f/b/l/e/r;

    iget-object v2, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v2, Ld/f/b/l/e/j;

    invoke-virtual {v2, p1}, Ld/f/b/l/e/j;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/f/b/l/e/r;->a(Ljava/util/List;)V

    .line 21
    iget-object p1, v0, Ld/f/b/l/e/g;->c:Ld/f/b/l/e/r;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 42
    iget-object v0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 43
    iget-object v0, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Ld/f/b/l/e/j;->b:Lp/b/p0/b;

    invoke-virtual {v0, p1}, Lp/b/p0/b;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    const-string v1, "chats_memory_cache"

    invoke-virtual {v0, v1, p0}, Lcom/instabug/library/internal/storage/cache/CacheManager;->unSubscribe(Ljava/lang/String;Lcom/instabug/library/internal/storage/cache/CacheChangedListener;)Z

    .line 2
    invoke-static {}, Ld/f/b/k/a;->a()Ld/f/b/k/a;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Ld/f/b/l/e/j;->c:Lp/b/h0/b;

    invoke-virtual {p0, v0}, Ld/f/b/l/e/j;->a(Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/f/b/l/e/j;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instabug/library/settings/SettingsManager;->setProcessingForeground(Z)V

    .line 2
    const-class v0, Lcom/instabug/chat/ChatPlugin;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/instabug/chat/ChatPlugin;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/instabug/library/core/plugin/Plugin;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    if-eqz v1, :cond_1

    .line 5
    const-class v1, Ld/f/b/l/e/g;

    const-string v2, "take extra screenshot"

    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    .line 7
    iget-object v1, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    sget-object v2, Ld/f/b/d/b$a;->WAITING_ATTACHMENT_MESSAGE:Ld/f/b/d/b$a;

    .line 8
    iput-object v2, v1, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 9
    sget-object v1, Ld/f/b/h/a;->d:Ld/f/b/h/a;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Ld/f/b/h/a;

    invoke-direct {v1}, Ld/f/b/h/a;-><init>()V

    sput-object v1, Ld/f/b/h/a;->d:Ld/f/b/h/a;

    .line 11
    :cond_0
    sget-object v1, Ld/f/b/h/a;->d:Ld/f/b/h/a;

    .line 12
    invoke-virtual {v0}, Lcom/instabug/library/core/plugin/Plugin;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 13
    iget-object v2, v2, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v0, v2}, Ld/f/b/h/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/e/d;

    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->finishActivity()V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isScreenshotByMediaProjectionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/e/d;

    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Ld/f/b/l/e/g;

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Lcom/instabug/library/internal/video/RequestPermissionActivityLauncher;->start(Landroid/app/Activity;ZZLcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/f/b/l/e/j;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 2
    iget-object v1, v0, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 3
    sget-object v2, Ld/f/b/d/b$a;->WAITING_ATTACHMENT_MESSAGE:Ld/f/b/d/b$a;

    if-ne v1, v2, :cond_0

    .line 4
    sget-object v1, Ld/f/b/d/b$a;->READY_TO_BE_SENT:Ld/f/b/d/b$a;

    .line 5
    iput-object v1, v0, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 6
    :cond_0
    new-instance v0, Lp/b/p0/b;

    invoke-direct {v0}, Lp/b/p0/b;-><init>()V

    .line 7
    iput-object v0, p0, Ld/f/b/l/e/j;->b:Lp/b/p0/b;

    .line 8
    iget-object v0, p0, Ld/f/b/l/e/j;->b:Lp/b/p0/b;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x12c

    .line 9
    invoke-virtual {v0, v2, v3, v1}, Lp/b/t;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/t;

    move-result-object v0

    .line 10
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/b/l/e/h;

    invoke-direct {v1, p0}, Ld/f/b/l/e/h;-><init>(Ld/f/b/l/e/j;)V

    .line 11
    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/y;)V

    .line 12
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    const-string v1, "chats_memory_cache"

    invoke-virtual {v0, v1, p0}, Lcom/instabug/library/internal/storage/cache/CacheManager;->subscribe(Ljava/lang/String;Lcom/instabug/library/internal/storage/cache/CacheChangedListener;)Z

    .line 13
    invoke-static {}, Ld/f/b/k/a;->a()Ld/f/b/k/a;

    move-result-object v0

    .line 14
    iget-object v1, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    iget-object v0, v0, Ld/f/b/k/a;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    iget-object v0, p0, Ld/f/b/l/e/j;->c:Lp/b/h0/b;

    invoke-virtual {p0, v0}, Ld/f/b/l/e/j;->a(Lp/b/h0/b;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-static {}, Lcom/instabug/chat/eventbus/ChatTriggeringEventBus;->getInstance()Lcom/instabug/chat/eventbus/ChatTriggeringEventBus;

    move-result-object v0

    new-instance v1, Ld/f/b/l/e/i;

    invoke-direct {v1, p0}, Ld/f/b/l/e/i;-><init>(Ld/f/b/l/e/j;)V

    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/f/b/l/e/j;->c:Lp/b/h0/b;

    :cond_2
    return-void
.end method

.method public onCacheInvalidated()V
    .locals 3

    const-string v0, "Chats cache was invalidated, Time: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCachedItemAdded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/f/b/d/b;

    .line 2
    iget-object p1, p1, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ld/f/b/l/e/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onCachedItemRemoved(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/f/b/d/b;

    .line 2
    iget-object p1, p1, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ld/f/b/l/e/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onCachedItemUpdated(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/f/b/d/b;

    check-cast p2, Ld/f/b/d/b;

    .line 2
    iget-object p1, p2, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ld/f/b/l/e/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onNewMessagesReceived(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;)",
            "Ljava/util/List<",
            "Ld/f/b/d/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/b/l/e/d;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/b/d/e;

    .line 5
    iget-object v3, v2, Ld/f/b/d/e;->c:Ljava/lang/String;

    .line 6
    iget-object v4, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 7
    iget-object v4, v4, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ld/f/b/f/k;->b()Ld/f/b/f/k;

    move-result-object v2

    .line 11
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Ld/f/b/f/k;->a(Landroid/content/Context;)V

    .line 13
    iget-object v2, p0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    invoke-virtual {p0, v2}, Ld/f/b/l/e/j;->a(Ld/f/b/d/b;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method
