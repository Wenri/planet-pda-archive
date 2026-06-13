.class final synthetic Lkph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkpb;


# direct methods
.method constructor <init>(Lkpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkph;->a:Lkpb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkph;->a:Lkpb;

    iget-object v0, v0, Lkpb;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lztw;

    const-string v1, " "

    invoke-virtual {v0, v1}, Lztw;->a(Ljava/lang/String;)Laaoh;

    move-result-object v0

    return-object v0
.end method
