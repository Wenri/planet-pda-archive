.class public final Lkio;
.super Lkiu;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:Lpvy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpvy;

    invoke-direct {v0}, Lpvy;-><init>()V

    sput-object v0, Lkio;->a:Lpvy;

    return-void
.end method

.method public constructor <init>(Lpsz;)V
    .locals 0

    invoke-direct {p0, p1}, Lkiu;-><init>(Lpsz;)V

    return-void
.end method


# virtual methods
.method protected final a(Lkex;Lkex;)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkiu;->a(Lkex;)Lpqu;

    move-result-object p1

    invoke-virtual {p0, p2}, Lkiu;->a(Lkex;)Lpqu;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lpqu;->l()Lpvy;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lpqu;->l()Lpvy;

    move-result-object p1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    sget-object p1, Lkio;->a:Lpvy;

    :goto_1
    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Lpqu;->l()Lpvy;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p2}, Lpqu;->l()Lpvy;

    move-result-object p2

    goto :goto_3

    .line 3
    :cond_3
    :goto_2
    sget-object p2, Lkio;->a:Lpvy;

    .line 4
    :goto_3
    iget-boolean v0, p1, Lpvy;->b:Z

    iget-boolean v1, p2, Lpvy;->b:Z

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_a

    .line 5
    iget-boolean v0, p1, Lpvy;->c:Z

    iget-boolean v1, p2, Lpvy;->c:Z

    if-ne v0, v1, :cond_8

    .line 6
    iget-boolean v0, p1, Lpvy;->d:Z

    iget-boolean v1, p2, Lpvy;->d:Z

    if-ne v0, v1, :cond_6

    .line 7
    iget-boolean p1, p1, Lpvy;->e:Z

    iget-boolean p2, p2, Lpvy;->e:Z

    if-eq p1, p2, :cond_5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v3

    :cond_8
    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3

    :cond_a
    if-eqz v0, :cond_b

    return v2

    :cond_b
    return v3
.end method
