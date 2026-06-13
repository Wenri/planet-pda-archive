.class final synthetic Lyza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lyyu;


# direct methods
.method constructor <init>(Lyyu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyza;->a:Lyyu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyza;->a:Lyyu;

    invoke-interface {v0}, Lyyu;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
