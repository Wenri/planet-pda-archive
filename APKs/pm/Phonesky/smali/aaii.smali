.class final synthetic Laaii;
.super Ljava/lang/Object;

# interfaces
.implements Lzic;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaii;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Laaii;->a:Ljava/lang/String;

    check-cast p1, Laalg;

    new-instance v1, Laail;

    check-cast p2, Laaol;

    invoke-direct {v1, p2}, Laail;-><init>(Laaol;)V

    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laakn;

    invoke-interface {p1, v1, v0}, Laakn;->b(Laakl;Ljava/lang/String;)V

    return-void
.end method
