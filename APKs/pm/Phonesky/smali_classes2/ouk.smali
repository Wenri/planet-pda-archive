.class final synthetic Louk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Loul;


# direct methods
.method constructor <init>(Loul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louk;->a:Loul;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Louk;->a:Loul;

    invoke-virtual {v0}, Loul;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
