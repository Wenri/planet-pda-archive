.class final synthetic Ltyl;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Lufl;


# direct methods
.method constructor <init>(Lufl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyl;->a:Lufl;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltyl;->a:Lufl;

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v1

    .line 3
    iget-object v0, v0, Lufl;->b:Ljava/lang/String;

    .line 4
    invoke-interface {v1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lufl;->c(Z)Lufl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lufl;->a(Z)Lufl;

    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
