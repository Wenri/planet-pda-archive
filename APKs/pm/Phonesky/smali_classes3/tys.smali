.class final synthetic Ltys;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltys;->a:Ljava/lang/String;

    iput-object p2, p0, Ltys;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltys;->a:Ljava/lang/String;

    iget-object v1, p0, Ltys;->b:Ljava/lang/String;

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v2

    invoke-interface {v2, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufl;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Lufl;->c(Z)Lufl;

    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
