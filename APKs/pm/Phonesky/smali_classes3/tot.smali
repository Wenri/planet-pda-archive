.class final synthetic Ltot;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltot;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltot;->a:Ljava/lang/String;

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufl;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lufl;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
