.class public final Lnyw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lnyr;

.field public final b:Ljava/util/Queue;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ladwx;

.field private final g:Lbau;

.field private final h:Lujc;

.field private final i:Landroid/media/AudioManager;

.field private final j:Lbba;

.field private final k:Lbaz;

.field private final l:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final m:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final n:Landroid/media/MediaPlayer$OnCompletionListener;

.field private o:Lbcg;


# direct methods
.method constructor <init>(Landroid/media/AudioManager;Lbau;Lnyu;Lujc;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnyv;

    invoke-direct {v0, p0}, Lnyv;-><init>(Lnyw;)V

    iput-object v0, p0, Lnyw;->f:Ladwx;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnyw;->b:Ljava/util/Queue;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnyw;->c:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnyw;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lnyw;->o:Lbcg;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lnyw;->e:I

    .line 8
    new-instance v0, Lnyy;

    invoke-direct {v0, p0}, Lnyy;-><init>(Lnyw;)V

    iput-object v0, p0, Lnyw;->j:Lbba;

    .line 9
    new-instance v0, Lnyx;

    invoke-direct {v0, p0}, Lnyx;-><init>(Lnyw;)V

    iput-object v0, p0, Lnyw;->k:Lbaz;

    .line 10
    new-instance v0, Lnza;

    invoke-direct {v0, p0}, Lnza;-><init>(Lnyw;)V

    iput-object v0, p0, Lnyw;->l:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 11
    new-instance v0, Lnyz;

    invoke-direct {v0, p0}, Lnyz;-><init>(Lnyw;)V

    iput-object v0, p0, Lnyw;->m:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 12
    new-instance v0, Lnzc;

    invoke-direct {v0, p0}, Lnzc;-><init>(Lnyw;)V

    iput-object v0, p0, Lnyw;->n:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 13
    iput-object p2, p0, Lnyw;->g:Lbau;

    iput-object p4, p0, Lnyw;->h:Lujc;

    iput-object p1, p0, Lnyw;->i:Landroid/media/AudioManager;

    iget-object p1, p0, Lnyw;->f:Ladwx;

    iget-object p2, p0, Lnyw;->m:Landroid/media/MediaPlayer$OnPreparedListener;

    iget-object p4, p0, Lnyw;->n:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 14
    new-instance v7, Lnyr;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnyu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ladwx;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lnyu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/media/MediaPlayer$OnPreparedListener;

    const/4 p1, 0x3

    invoke-static {p4, p1}, Lnyu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/media/MediaPlayer$OnCompletionListener;

    iget-object p1, p3, Lnyu;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lnyu;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/os/PowerManager;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnyr;-><init>(Ladwx;Landroid/media/MediaPlayer$OnPreparedListener;Landroid/media/MediaPlayer$OnCompletionListener;Landroid/os/PowerManager;BB)V

    .line 15
    iput-object v7, p0, Lnyw;->a:Lnyr;

    return-void
.end method

.method static synthetic a(Lnyw;)Lbcg;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lnyw;->o:Lbcg;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Lorg/apache/http/client/utils/URLEncodedUtils;->parse(Ljava/net/URI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "mode"

    if-ge v0, v3, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/http/NameValuePair;

    invoke-interface {v3}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    .line 3
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_2
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "streaming"

    invoke-direct {v0, v4, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, Lorg/apache/http/client/utils/URLEncodedUtils;->format(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnyw;->a:Lnyr;

    .line 3
    iget v1, v0, Lnyr;->a:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lnyr;->stop()V

    :goto_0
    return-void
.end method

.method public final a(Ladwx;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lnyw;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnyw;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lnyw;->o:Lbcg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbaq;->e()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnyw;->a:Lnyr;

    .line 8
    iget v0, v0, Lnyr;->a:I

    .line 9
    iget-object v1, p0, Lnyw;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_6

    if-nez p1, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    const/4 p1, 0x4

    if-ne v0, p1, :cond_3

    .line 10
    iget-object p1, p0, Lnyw;->a:Lnyr;

    invoke-virtual {p1}, Lnyr;->pause()V

    goto :goto_1

    :cond_3
    const/4 p1, 0x5

    if-ne v0, p1, :cond_4

    .line 11
    iget-object p1, p0, Lnyw;->a:Lnyr;

    invoke-virtual {p1}, Lnyr;->start()V

    return-void

    :cond_4
    const/4 p1, 0x2

    if-ne v0, p1, :cond_5

    .line 12
    iget-object p1, p0, Lnyw;->f:Ladwx;

    invoke-virtual {p1}, Ladwx;->c()V

    invoke-virtual {p0}, Lnyw;->b()V

    :cond_5
    :goto_1
    return-void

    .line 14
    :cond_6
    :goto_2
    invoke-static {}, Ltmx;->a()V

    .line 15
    iget-object v0, p0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lnyw;->c()V

    invoke-virtual {p0}, Lnyw;->d()Z

    return-void
.end method

.method public final b()V
    .locals 1

    .line 6
    iget-object v0, p0, Lnyw;->f:Ladwx;

    invoke-virtual {v0}, Ladwx;->h()V

    iget-object v0, p0, Lnyw;->a:Lnyr;

    invoke-virtual {v0}, Lnyr;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnyw;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(Ladwx;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lnyw;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnyw;->f:Ladwx;

    iget-object v1, p0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ladwx;->a(I)V

    return-void
.end method

.method public final c(Ladwx;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnyw;->a:Lnyr;

    iget v0, v0, Lnyr;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ladwx;->g()V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Ladwx;->c()V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Ladwx;->b()V

    return-void

    .line 5
    :cond_3
    invoke-virtual {p1}, Ladwx;->a()V

    return-void

    .line 6
    :cond_4
    invoke-virtual {p1}, Ladwx;->e()V

    return-void

    .line 2
    :cond_5
    invoke-virtual {p1}, Ladwx;->d()V

    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 1
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lnyw;->e:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnyw;->i:Landroid/media/AudioManager;

    iget-object v2, p0, Lnyw;->l:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    iput v1, p0, Lnyw;->e:I

    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lnyw;->e:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lnyw;->i:Landroid/media/AudioManager;

    iget-object v3, p0, Lnyw;->l:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    iput v2, p0, Lnyw;->e:I

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lnyw;->a:Lnyr;

    invoke-virtual {v0}, Lnyr;->a()V

    .line 4
    iget-object v0, p0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lnyw;->d:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_2
    iget-object v0, p0, Lnyw;->f:Ladwx;

    invoke-virtual {v0}, Ladwx;->c()V

    .line 6
    iget-object v0, p0, Lnyw;->o:Lbcg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbaq;->e()V

    .line 7
    :cond_3
    iget-object v0, p0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lnyw;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lnyw;->c()V

    .line 9
    iget-object v0, p0, Lnyw;->d:Ljava/lang/String;

    invoke-static {v0}, Lnyw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcls;

    iget-object v3, p0, Lnyw;->k:Lbaz;

    iget-object v4, p0, Lnyw;->j:Lbba;

    invoke-direct {v2, v0, v3, v4}, Lcls;-><init>(Ljava/lang/String;Lbaz;Lbba;)V

    iput-object v2, p0, Lnyw;->o:Lbcg;

    .line 10
    iget-object v0, p0, Lnyw;->h:Lujc;

    iget-object v2, p0, Lnyw;->g:Lbau;

    invoke-interface {v0, v2}, Lujc;->a(Lbau;)V

    iget-object v0, p0, Lnyw;->g:Lbau;

    iget-object v2, p0, Lnyw;->o:Lbcg;

    invoke-virtual {v0, v2}, Lbau;->a(Lbaq;)Lbaq;

    .line 11
    iget-object v0, p0, Lnyw;->f:Ladwx;

    invoke-virtual {v0}, Ladwx;->f()V

    return v1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lnyw;->f:Ladwx;

    invoke-virtual {v0}, Ladwx;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnyw;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lnyw;->d()Z

    return-void
.end method
