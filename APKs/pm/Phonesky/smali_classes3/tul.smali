.class final synthetic Ltul;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltum;


# direct methods
.method constructor <init>(Ltum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltul;->a:Ltum;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltul;->a:Ltum;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ltuu;->a(I)V

    iget-object v0, v0, Ltum;->a:Ltuc;

    .line 3
    iget-object v0, v0, Ltuc;->b:Lmqh;

    new-instance v1, Ltxi;

    invoke-direct {v1}, Ltxi;-><init>()V

    .line 4
    iget-object v1, v1, Ltxi;->b:Lchz;

    .line 5
    invoke-interface {v0, v1}, Lmqh;->a(Lchz;)V

    sget-object v0, Lffc;->aa:Lffq;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1
.end method
