.class public final Lqj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqk;

.field public static final b:Lqk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqn;-><init>(Lqo;Z)V

    .line 2
    new-instance v0, Lqn;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lqn;-><init>(Lqo;Z)V

    .line 3
    new-instance v0, Lqn;

    sget-object v1, Lql;->a:Lql;

    invoke-direct {v0, v1, v2}, Lqn;-><init>(Lqo;Z)V

    sput-object v0, Lqj;->a:Lqk;

    .line 4
    new-instance v0, Lqn;

    sget-object v1, Lql;->a:Lql;

    invoke-direct {v0, v1, v3}, Lqn;-><init>(Lqo;Z)V

    sput-object v0, Lqj;->b:Lqk;

    .line 5
    new-instance v0, Lqn;

    sget-object v1, Lqm;->a:Lqm;

    invoke-direct {v0, v1, v2}, Lqn;-><init>(Lqo;Z)V

    return-void
.end method

.method static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
