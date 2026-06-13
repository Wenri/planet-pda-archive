.class final synthetic Lrcr;
.super Ljava/lang/Object;

# interfaces
.implements Lhdn;


# instance fields
.field private final a:Lrcp;


# direct methods
.method constructor <init>(Lrcp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcr;->a:Lrcp;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrcr;->a:Lrcp;

    check-cast p1, Lhdc;

    .line 2
    invoke-virtual {p1}, Lhdc;->fm()Loke;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Lrcp;->q()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lrcp;->a(Loke;J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget v1, v1, Loke;->a:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    .line 6
    iget-object v0, v0, Lrcp;->p:Llvk;

    invoke-virtual {v0, p1}, Llvk;->a(Lhdc;)Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v3
.end method
