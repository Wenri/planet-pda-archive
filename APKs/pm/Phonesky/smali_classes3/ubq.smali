.class final synthetic Lubq;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Lafin;


# direct methods
.method constructor <init>(Lafin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubq;->a:Lafin;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lubq;->a:Lafin;

    .line 2
    invoke-interface {p1}, Luha;->c()Lfnh;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    .line 4
    invoke-static {v0}, Lafmt;->a([B)Lfny;

    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method
