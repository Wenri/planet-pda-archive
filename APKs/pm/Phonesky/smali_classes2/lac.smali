.class public final Llac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkzi;


# instance fields
.field private final a:Labji;


# direct methods
.method constructor <init>(Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llac;->a:Labji;

    return-void
.end method


# virtual methods
.method public final a()Lkzi;
    .locals 2

    .line 1
    new-instance v0, Llac;

    iget-object v1, p0, Llac;->a:Labji;

    invoke-interface {v1}, Labji;->a()Labji;

    move-result-object v1

    invoke-direct {v0, v1}, Llac;-><init>(Labji;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Llac;->a:Labji;

    sget-object v0, Ladqi;->gK:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Llac;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lkzi;
    .locals 0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "This should not happen! Launch service should not launch apps."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iget-object p1, p0, Llac;->a:Labji;

    sget-object p2, Ladqi;->gL:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llac;->a:Labji;

    sget-object v0, Ladqi;->gP:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Llac;->a:Labji;

    sget-object p2, Ladqi;->gM:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llac;->a:Labji;

    sget-object v0, Ladqi;->gQ:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/16 p1, -0x64

    if-eq p2, p1, :cond_0

    packed-switch p2, :pswitch_data_0

    sget-object p1, Ladqi;->gS:Ladqi;

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "cannotLaunch() called for %s with a code of NO_ERROR."

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :pswitch_1
    sget-object p1, Ladqi;->gN:Ladqi;

    goto :goto_0

    .line 6
    :pswitch_2
    sget-object p1, Ladqi;->gO:Ladqi;

    goto :goto_0

    .line 7
    :pswitch_3
    sget-object p1, Ladqi;->gT:Ladqi;

    goto :goto_0

    .line 8
    :pswitch_4
    sget-object p1, Ladqi;->gU:Ladqi;

    goto :goto_0

    .line 9
    :pswitch_5
    sget-object p1, Ladqi;->gR:Ladqi;

    goto :goto_0

    .line 10
    :pswitch_6
    sget-object p1, Ladqi;->gS:Ladqi;

    goto :goto_0

    .line 11
    :pswitch_7
    sget-object p1, Ladqi;->gW:Ladqi;

    goto :goto_0

    .line 12
    :pswitch_8
    sget-object p1, Ladqi;->gX:Ladqi;

    goto :goto_0

    .line 13
    :pswitch_9
    sget-object p1, Ladqi;->gN:Ladqi;

    goto :goto_0

    .line 14
    :pswitch_a
    sget-object p1, Ladqi;->gY:Ladqi;

    goto :goto_0

    .line 15
    :pswitch_b
    sget-object p1, Ladqi;->gZ:Ladqi;

    goto :goto_0

    .line 16
    :pswitch_c
    sget-object p1, Ladqi;->gV:Ladqi;

    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Ladqi;->gS:Ladqi;

    .line 3
    :goto_0
    iget-object p2, p0, Llac;->a:Labji;

    invoke-interface {p2, p1}, Labji;->b(Ladqi;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llac;->a:Labji;

    sget-object v0, Ladqi;->hd:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Llac;->a:Labji;

    sget-object p2, Ladqi;->hg:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Llac;->a:Labji;

    sget-object v0, Ladqi;->he:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Llac;->a:Labji;

    sget-object v0, Ladqi;->hf:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    return-void
.end method
