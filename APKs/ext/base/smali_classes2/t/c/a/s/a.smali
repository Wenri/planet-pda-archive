.class public abstract Lt/c/a/s/a;
.super Lt/c/a/s/b;
.source "ChronoDateImpl.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lt/c/a/s/b;",
        ">",
        "Lt/c/a/s/b;",
        "Lt/c/a/v/d;",
        "Lt/c/a/v/f;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 1

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/e;)Lt/c/a/s/b;

    move-result-object p1

    .line 3
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt/c/a/d;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1

    .line 5
    :cond_0
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract a(J)Lt/c/a/s/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lt/c/a/s/a<",
            "TD;>;"
        }
    .end annotation
.end method

.method public a(Lt/c/a/f;)Lt/c/a/s/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/f;",
            ")",
            "Lt/c/a/s/c<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lt/c/a/s/d;->a(Lt/c/a/s/b;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(J)Lt/c/a/s/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lt/c/a/s/a<",
            "TD;>;"
        }
    .end annotation
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/s/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lt/c/a/v/m;",
            ")",
            "Lt/c/a/s/a<",
            "TD;>;"
        }
    .end annotation

    .line 3
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p3

    check-cast v0, Lt/c/a/v/b;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " not valid for chronology "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p3

    invoke-virtual {p3}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/16 p3, 0x3e8

    .line 7
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/s/a;->c(J)Lt/c/a/s/a;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/16 p3, 0x64

    .line 8
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/s/a;->c(J)Lt/c/a/s/a;

    move-result-object p1

    return-object p1

    :pswitch_2
    const/16 p3, 0xa

    .line 9
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/s/a;->c(J)Lt/c/a/s/a;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt/c/a/s/a;->c(J)Lt/c/a/s/a;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt/c/a/s/a;->b(J)Lt/c/a/s/a;

    move-result-object p1

    return-object p1

    :pswitch_5
    const/4 p3, 0x7

    .line 12
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/s/a;->a(J)Lt/c/a/s/a;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt/c/a/s/a;->a(J)Lt/c/a/s/a;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/d;)Lt/c/a/s/b;

    move-result-object p1

    check-cast p1, Lt/c/a/s/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/s/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/a;->b(JLt/c/a/v/m;)Lt/c/a/s/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/a;->b(JLt/c/a/v/m;)Lt/c/a/s/a;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(J)Lt/c/a/s/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lt/c/a/s/a<",
            "TD;>;"
        }
    .end annotation
.end method
