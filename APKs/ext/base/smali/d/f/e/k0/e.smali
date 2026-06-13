.class public Ld/f/e/k0/e;
.super Ljava/lang/Object;
.source "InstabugTrackingStepsProvider.java"


# static fields
.field public static c:Ld/f/e/k0/e;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/e/e0/l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Ld/f/e/k0/e;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static c()Ld/f/e/k0/e;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/k0/e;->c:Ld/f/e/k0/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/e/k0/e;

    invoke-direct {v0}, Ld/f/e/k0/e;-><init>()V

    sput-object v0, Ld/f/e/k0/e;->c:Ld/f/e/k0/e;

    .line 3
    :cond_0
    sget-object v0, Ld/f/e/k0/e;->c:Ld/f/e/k0/e;

    return-object v0
.end method


# virtual methods
.method public final a(Ld/f/e/e0/l$a;)Ld/f/e/e0/l;
    .locals 3

    .line 103
    new-instance v0, Ld/f/e/e0/l;

    invoke-direct {v0}, Ld/f/e/e0/l;-><init>()V

    .line 104
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInMiliSeconds()J

    move-result-wide v1

    .line 105
    iput-wide v1, v0, Ld/f/e/e0/l;->a:J

    .line 106
    iput-object p1, v0, Ld/f/e/e0/l;->c:Ld/f/e/e0/l$a;

    return-object v0
.end method

.method public a()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/f/e/e0/k;",
            ">;"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 30
    new-instance v2, Ld/f/e/e0/k;

    invoke-direct {v2}, Ld/f/e/e0/k;-><init>()V

    .line 31
    iget-object v3, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/e/e0/l;

    .line 32
    iget-object v3, v3, Ld/f/e/e0/l;->b:Ljava/lang/String;

    .line 33
    iput-object v3, v2, Ld/f/e/e0/k;->c:Ljava/lang/String;

    .line 34
    iget-object v3, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/e/e0/l;

    .line 35
    iget-wide v3, v3, Ld/f/e/e0/l;->a:J

    .line 36
    iput-wide v3, v2, Ld/f/e/e0/k;->b:J

    .line 37
    iget-object v3, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/e/e0/l;

    .line 38
    iget-object v3, v3, Ld/f/e/e0/l;->c:Ld/f/e/e0/l$a;

    .line 39
    sget-object v4, Ld/f/e/e0/k$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    .line 40
    sget-object v3, Ld/f/e/e0/k$c;->VIEW:Ld/f/e/e0/k$c;

    goto :goto_1

    .line 41
    :pswitch_0
    sget-object v3, Ld/f/e/e0/k$c;->APPLICATION:Ld/f/e/e0/k$c;

    .line 42
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 43
    :pswitch_1
    sget-object v3, Ld/f/e/e0/k$c;->MOTION:Ld/f/e/e0/k$c;

    .line 44
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 45
    :pswitch_2
    sget-object v3, Ld/f/e/e0/k$c;->PINCH:Ld/f/e/e0/k$c;

    .line 46
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 47
    :pswitch_3
    sget-object v3, Ld/f/e/e0/k$c;->SWIPE:Ld/f/e/e0/k$c;

    .line 48
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 49
    :pswitch_4
    sget-object v3, Ld/f/e/e0/k$c;->SCROLL:Ld/f/e/e0/k$c;

    .line 50
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 51
    :pswitch_5
    sget-object v3, Ld/f/e/e0/k$c;->LONG_PRESS:Ld/f/e/e0/k$c;

    .line 52
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 53
    :pswitch_6
    sget-object v3, Ld/f/e/e0/k$c;->DOUBLE_TAP:Ld/f/e/e0/k$c;

    .line 54
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 55
    :pswitch_7
    sget-object v3, Ld/f/e/e0/k$c;->TAP:Ld/f/e/e0/k$c;

    .line 56
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    goto :goto_2

    .line 57
    :goto_1
    iput-object v3, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    .line 58
    :goto_2
    new-instance v3, Ld/f/e/e0/k$b;

    .line 59
    iget-object v4, v2, Ld/f/e/e0/k;->d:Ld/f/e/e0/k$c;

    .line 60
    iget-object v5, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/f/e/e0/l;

    .line 62
    iget-object v5, v5, Ld/f/e/e0/l;->e:Ljava/lang/String;

    .line 63
    iget-object v6, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/f/e/e0/l;

    .line 65
    iget-object v6, v6, Ld/f/e/e0/l;->f:Ljava/lang/String;

    .line 66
    iget-object v7, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/f/e/e0/l;

    .line 68
    iget-object v7, v7, Ld/f/e/e0/l;->d:Ljava/lang/String;

    .line 69
    invoke-direct {v3, v4, v5, v6, v7}, Ld/f/e/e0/k$b;-><init>(Ld/f/e/e0/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iput-object v3, v2, Ld/f/e/e0/k;->e:Ld/f/e/e0/k$b;

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 107
    new-instance v0, Ld/f/e/e0/l;

    invoke-direct {v0}, Ld/f/e/e0/l;-><init>()V

    .line 108
    iput-object p1, v0, Ld/f/e/e0/l;->c:Ld/f/e/e0/l$a;

    .line 109
    iput-object p2, v0, Ld/f/e/e0/l;->b:Ljava/lang/String;

    .line 110
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInMiliSeconds()J

    move-result-wide p1

    .line 111
    iput-wide p1, v0, Ld/f/e/e0/l;->a:J

    .line 112
    iput-object p3, v0, Ld/f/e/e0/l;->f:Ljava/lang/String;

    .line 113
    iput-object p4, v0, Ld/f/e/e0/l;->e:Ljava/lang/String;

    .line 114
    iput-object p5, v0, Ld/f/e/e0/l;->d:Ljava/lang/String;

    .line 115
    invoke-virtual {p0}, Ld/f/e/k0/e;->b()V

    .line 116
    iget-object p1, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ld/f/e/e0/l$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ld/f/e/k0/e;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p2}, Ld/f/e/k0/e;->a(Ld/f/e/e0/l$a;)Ld/f/e/e0/l;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    sget-object v2, Ld/f/e/h0/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const-string v2, " was created."

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p2, "In container "

    const-string v2, ": dialog "

    .line 5
    invoke-static {v1, p2, p1, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was displayed."

    .line 6
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was destroyed."

    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was stopped."

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :pswitch_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was paused."

    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 13
    :pswitch_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was resumed."

    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 15
    :pswitch_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " was started."

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 17
    :pswitch_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 19
    :pswitch_7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    iput-object p2, v0, Ld/f/e/e0/l;->b:Ljava/lang/String;

    .line 23
    iput-object p1, v0, Ld/f/e/e0/l;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 24
    iput-object p1, v0, Ld/f/e/e0/l;->e:Ljava/lang/String;

    .line 25
    iput-object p1, v0, Ld/f/e/e0/l;->f:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Ld/f/e/k0/e;->b()V

    .line 27
    iget-object p1, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/f/e/e0/l$a;)V
    .locals 4

    .line 72
    iput-object p1, p0, Ld/f/e/k0/e;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {p0, p4}, Ld/f/e/k0/e;->a(Ld/f/e/e0/l$a;)Ld/f/e/e0/l;

    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    sget-object v2, Ld/f/e/h0/b;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    const-string v2, ": fragment "

    const-string v3, "In activity "

    packed-switch p4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p4, ": visibility of fragment "

    .line 76
    invoke-static {v1, v3, p2, p4, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " changed, "

    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 80
    :pswitch_1
    invoke-static {v1, v3, p2, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was detached."

    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 82
    :pswitch_2
    invoke-static {v1, v3, p2, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was stopped."

    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 84
    :pswitch_3
    invoke-static {v1, v3, p2, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was paused."

    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 86
    :pswitch_4
    invoke-static {v1, v3, p2, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was resumed."

    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 88
    :pswitch_5
    invoke-static {v1, v3, p2, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was started."

    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 90
    :pswitch_6
    invoke-static {v1, v3, p2, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was created."

    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 92
    :pswitch_7
    invoke-static {v1, v3, p2, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was attached."

    .line 93
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_8
    const-string p2, "In container "

    const-string p3, ": dialog "

    .line 94
    invoke-static {v1, p2, p1, p3, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, " was displayed."

    .line 95
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 97
    iput-object p2, v0, Ld/f/e/e0/l;->b:Ljava/lang/String;

    .line 98
    iput-object p1, v0, Ld/f/e/e0/l;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 99
    iput-object p1, v0, Ld/f/e/e0/l;->e:Ljava/lang/String;

    .line 100
    iput-object p1, v0, Ld/f/e/e0/l;->f:Ljava/lang/String;

    .line 101
    invoke-virtual {p0}, Ld/f/e/k0/e;->b()V

    .line 102
    iget-object p1, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/e/k0/e;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
