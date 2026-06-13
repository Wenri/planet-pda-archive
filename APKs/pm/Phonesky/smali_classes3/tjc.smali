.class final synthetic Ltjc;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltiz;

.field private final b:Lchz;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ltiz;Lchz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjc;->a:Ltiz;

    iput-object p2, p0, Ltjc;->b:Lchz;

    iput-object p3, p0, Ltjc;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltjc;->a:Ltiz;

    iget-object v1, p0, Ltjc;->b:Lchz;

    iget-object v2, p0, Ltjc;->c:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lffc;->h:Lffq;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, v0, Ltiz;->b:Ltht;

    iget-object v0, v0, Ltiz;->c:Ltid;

    .line 3
    invoke-virtual {v0, v2, v3}, Ltid;->a(Ljava/lang/Runnable;Z)Ltib;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v1, v0, v3}, Ltht;->a(Lchz;Ltib;Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
