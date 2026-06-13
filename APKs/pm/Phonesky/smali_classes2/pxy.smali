.class final Lpxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final synthetic a:Lpxn;


# direct methods
.method synthetic constructor <init>(Lpxn;)V
    .locals 0

    iput-object p1, p0, Lpxy;->a:Lpxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpxy;->a:Lpxn;

    .line 2
    iget-object v0, v0, Lpxn;->e:Lagsy;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpxy;->a:Lpxn;

    .line 4
    iget-object v1, v1, Lpxn;->e:Lagsy;

    .line 5
    iget-object v1, v1, Lagsy;->c:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "EarlyUpdate %s: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_2

    packed-switch v1, :pswitch_data_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "EarlyUpdate %s: unexpected %d"

    .line 35
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 37
    invoke-virtual {p1}, Lpxn;->c()V

    return-void

    .line 11
    :pswitch_0
    iget-object p1, p0, Lpxy;->a:Lpxn;

    const/4 v0, 0x3

    .line 12
    iget-object v1, p1, Lpxn;->c:Ltnl;

    iget-object v2, p1, Lpxn;->e:Lagsy;

    .line 13
    invoke-interface {v1, v2}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 14
    invoke-virtual {p1, v0, v1}, Lpxn;->b(ILandroid/os/Bundle;)V

    .line 15
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 16
    invoke-virtual {p1}, Lpxn;->c()V

    return-void

    .line 17
    :pswitch_1
    iget-object p1, p0, Lpxy;->a:Lpxn;

    const/4 v0, 0x4

    .line 18
    iget-object v1, p1, Lpxn;->c:Ltnl;

    iget-object v2, p1, Lpxn;->e:Lagsy;

    .line 19
    invoke-interface {v1, v2}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 20
    invoke-virtual {p1, v0, v1}, Lpxn;->b(ILandroid/os/Bundle;)V

    .line 21
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 22
    iget-object p1, p1, Lpxn;->e:Lagsy;

    invoke-static {p1}, Lpxn;->a(Lagsy;)V

    .line 23
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 24
    invoke-virtual {p1}, Lpxn;->c()V

    return-void

    .line 7
    :pswitch_2
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 8
    iget-object v1, p1, Lpxn;->c:Ltnl;

    iget-object v2, p1, Lpxn;->e:Lagsy;

    .line 9
    invoke-interface {v1, v2}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 10
    invoke-virtual {p1, v0, v1}, Lpxn;->b(ILandroid/os/Bundle;)V

    return-void

    .line 25
    :pswitch_3
    invoke-virtual {p1}, Lkex;->c()I

    move-result p1

    invoke-static {p1}, Laett;->b(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 26
    iget-object p1, p1, Lpxn;->e:Lagsy;

    invoke-static {p1}, Lpxn;->a(Lagsy;)V

    .line 27
    :cond_1
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 28
    iget-object v0, p1, Lpxn;->c:Ltnl;

    iget-object v1, p1, Lpxn;->e:Lagsy;

    .line 29
    invoke-interface {v0, v1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 30
    invoke-virtual {p1, v4, v0}, Lpxn;->b(ILandroid/os/Bundle;)V

    .line 31
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 32
    invoke-virtual {p1}, Lpxn;->c()V

    return-void

    .line 38
    :pswitch_4
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 39
    invoke-virtual {p1}, Lpxn;->c()V

    return-void

    .line 40
    :cond_2
    :pswitch_5
    iget-object p1, p0, Lpxy;->a:Lpxn;

    .line 41
    iget-object v0, p1, Lpxn;->c:Ltnl;

    iget-object v1, p1, Lpxn;->e:Lagsy;

    .line 42
    invoke-interface {v0, v1}, Ltnl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 43
    invoke-virtual {p1, v3, v0}, Lpxn;->b(ILandroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
