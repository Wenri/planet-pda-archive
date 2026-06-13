.class public final Ldzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Ldzp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->k:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->a:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->a:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->d:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->b:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->e:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->g:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->f:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->h:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->g:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->i:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->h:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->d:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->i:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->c:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->j:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->e:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->b:Ljava/lang/String;

    iget-object v0, p1, Ldzp;->a:Ljava/util/Map;

    sget-object v1, Ldzr;->f:Ldzr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldzq;->c:Ljava/lang/String;

    iget-object p1, p1, Ldzp;->b:Ljava/lang/String;

    iput-object p1, p0, Ldzq;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldzr;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x12

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "unrecognized key: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_1
    iget-object p1, p0, Ldzq;->a:Ljava/lang/String;

    return-object p1

    .line 4
    :pswitch_2
    iget-object p1, p0, Ldzq;->h:Ljava/lang/String;

    return-object p1

    .line 5
    :pswitch_3
    iget-object p1, p0, Ldzq;->g:Ljava/lang/String;

    return-object p1

    .line 6
    :pswitch_4
    iget-object p1, p0, Ldzq;->f:Ljava/lang/String;

    return-object p1

    .line 7
    :pswitch_5
    iget-object p1, p0, Ldzq;->c:Ljava/lang/String;

    return-object p1

    .line 8
    :pswitch_6
    iget-object p1, p0, Ldzq;->b:Ljava/lang/String;

    return-object p1

    .line 9
    :pswitch_7
    iget-object p1, p0, Ldzq;->i:Ljava/lang/String;

    return-object p1

    .line 10
    :pswitch_8
    iget-object p1, p0, Ldzq;->j:Ljava/lang/String;

    return-object p1

    .line 11
    :pswitch_9
    iget-object p1, p0, Ldzq;->e:Ljava/lang/String;

    return-object p1

    .line 12
    :pswitch_a
    iget-object p1, p0, Ldzq;->d:Ljava/lang/String;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
