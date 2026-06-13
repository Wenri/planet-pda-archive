.class public final Laiip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laify;

.field public final b:Laigc;


# direct methods
.method public synthetic constructor <init>(Laify;Laigc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiip;->a:Laify;

    iput-object p2, p0, Laiip;->b:Laigc;

    return-void
.end method

.method public static a(Laigc;Laify;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Laigc;->c:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_1

    const/16 v1, 0x194

    if-eq v0, v1, :cond_1

    const/16 v1, 0x195

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v0, "Expires"

    .line 7
    invoke-virtual {p0, v0}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laigc;->c()Laifb;

    move-result-object v0

    .line 8
    iget v0, v0, Laifb;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Laigc;->c()Laifb;

    move-result-object v0

    .line 10
    iget-boolean v0, v0, Laifb;->e:Z

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Laigc;->c()Laifb;

    move-result-object v0

    .line 12
    iget-boolean v0, v0, Laifb;->d:Z

    if-nez v0, :cond_1

    :goto_0
    return v2

    .line 3
    :cond_1
    :pswitch_1
    invoke-virtual {p0}, Laigc;->c()Laifb;

    move-result-object p0

    .line 4
    iget-boolean p0, p0, Laifb;->b:Z

    if-eqz p0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Laify;->c()Laifb;

    move-result-object p0

    .line 6
    iget-boolean p0, p0, Laifb;->b:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
