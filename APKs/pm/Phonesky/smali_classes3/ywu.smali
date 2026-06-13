.class final synthetic Lywu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lywr;


# direct methods
.method constructor <init>(Lywr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywu;->a:Lywr;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lywu;->a:Lywr;

    new-instance v1, Lyws;

    iget-object v2, v0, Lywr;->a:Lvxu;

    iget-object v0, v0, Lywr;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Lvxu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lyws;-><init>(Ljava/util/List;)V

    return-object v1
.end method
