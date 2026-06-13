.class public final Llgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkzi;


# instance fields
.field private final a:Lchz;

.field private final b:Z


# direct methods
.method public constructor <init>(Lchz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgk;->a:Lchz;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llgk;->b:Z

    return-void
.end method

.method private constructor <init>(Lchz;B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgk;->a:Lchz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llgk;->b:Z

    return-void
.end method

.method private static a(I)I
    .locals 2

    const/16 v0, -0x64

    const/16 v1, 0xbb7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb57

    packed-switch p0, :pswitch_data_0

    return v1

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    return v0

    :pswitch_2
    const/16 p0, 0xb5a

    return p0

    :pswitch_3
    const/16 p0, 0xb5b

    return p0

    :pswitch_4
    const/16 p0, 0xb5c

    return p0

    :pswitch_5
    const/16 p0, 0xbb8

    return p0

    :pswitch_6
    const/16 p0, 0xb5d

    return p0

    :pswitch_7
    const/16 p0, 0xb59

    return p0

    :pswitch_8
    const/16 p0, 0xb5e

    return p0

    :pswitch_9
    return v0

    :pswitch_a
    const/16 p0, 0xb5f

    return p0

    :pswitch_b
    const/16 p0, 0xb60

    return p0

    :pswitch_c
    const/16 p0, 0xb58

    return p0

    :cond_0
    return v1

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

.method private final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Llgk;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb61

    return v0

    :cond_0
    const/16 v0, 0xb62

    return v0
.end method

.method private final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ho:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method


# virtual methods
.method public final a()Lkzi;
    .locals 2

    .line 2
    new-instance v0, Llgk;

    iget-object v1, p0, Llgk;->a:Lchz;

    invoke-virtual {v1}, Lchz;->a()Lchz;

    move-result-object v1

    invoke-direct {v0, v1}, Llgk;-><init>(Lchz;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 3
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hp:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-direct {p0}, Llgk;->c()I

    move-result v2

    const/16 v3, 0xb54

    invoke-virtual {v1, v3, v2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 6
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hp:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v2, 0xb54

    .line 7
    invoke-virtual {v1, v2, p2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final b()Lkzi;
    .locals 3

    .line 1
    new-instance v0, Llgk;

    iget-object v1, p0, Llgk;->a:Lchz;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llgk;-><init>(Lchz;B)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hr:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-direct {p0}, Llgk;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Lcgf;->f(I)Lcgf;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 3

    .line 5
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hp:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v2, 0xb56

    .line 6
    invoke-virtual {v1, v2, p2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 7
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hs:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 3

    .line 5
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hp:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v2, 0xb55

    .line 6
    invoke-virtual {v1, v2, p2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 7
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ht:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 3

    .line 4
    invoke-static {p2}, Llgk;->a(I)I

    move-result p2

    if-eqz p2, :cond_3

    const/16 v0, 0xb57

    if-eq p2, v0, :cond_2

    const/16 v0, 0xbb7

    if-eq p2, v0, :cond_1

    const/16 v0, 0xbb8

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    .line 5
    invoke-direct {p0, p1}, Llgk;->h(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :pswitch_0
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hn:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 14
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 15
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_0

    .line 16
    :pswitch_1
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hm:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 17
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 18
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_0

    .line 19
    :pswitch_2
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hl:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 20
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 21
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hq:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 10
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 11
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Llgk;->h(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hk:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 23
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 24
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 6
    :goto_0
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hx:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-direct {p0}, Llgk;->c()I

    move-result v2

    invoke-virtual {v1, p2, v2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    :cond_3
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "cannotLaunch() called for %s with a code of NO_ERROR."

    .line 25
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hu:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 3

    .line 4
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hy:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-static {p2}, Llgk;->a(I)I

    move-result p2

    const/16 v2, 0xb61

    .line 6
    invoke-virtual {v1, p2, v2}, Lcgf;->a(II)Lcgf;

    .line 7
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hv:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llgk;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hw:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
