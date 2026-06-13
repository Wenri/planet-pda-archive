.class public final Lpup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpup;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lahjp;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lpup;->a:Ljava/lang/String;

    const-string v3, "authAccount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v2, p1, Lahjp;->a:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    .line 16
    iget-wide v4, p1, Lahjp;->b:J

    const-string v2, "android_id"

    .line 17
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 4
    :cond_0
    iget v2, p1, Lahjp;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    .line 14
    iget-object v2, p1, Lahjp;->c:Ljava/lang/String;

    const-string v4, "name"

    .line 15
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget v2, p1, Lahjp;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_2

    .line 12
    iget-wide v4, p1, Lahjp;->e:J

    const-string v2, "last_checkin_time"

    .line 13
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 6
    :cond_2
    iget v2, p1, Lahjp;->a:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_5

    .line 7
    iget p1, p1, Lahjp;->f:I

    invoke-static {p1}, Laidf;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    :cond_3
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_4

    const-string p1, "screen_layout"

    .line 8
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 18
    :cond_4
    throw v0

    :cond_5
    :goto_0
    move-object v0, v1

    :cond_6
    return-object v0
.end method
