.class final synthetic Laaij;
.super Ljava/lang/Object;

# interfaces
.implements Lzic;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaij;->a:Ljava/lang/String;

    iput-object p2, p0, Laaij;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laaij;->a:Ljava/lang/String;

    iget-object v1, p0, Laaij;->b:Ljava/lang/String;

    check-cast p1, Laalg;

    .line 2
    new-instance v2, Laail;

    check-cast p2, Laaol;

    invoke-direct {v2, p2}, Laail;-><init>(Laaol;)V

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laakn;

    invoke-interface {p1, v2, v0, v1}, Laakn;->a(Laakl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
