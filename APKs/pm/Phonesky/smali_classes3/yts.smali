.class final synthetic Lyts;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lytp;


# direct methods
.method constructor <init>(Lytp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyts;->a:Lytp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyts;->a:Lytp;

    new-instance v1, Lytq;

    iget-object v0, v0, Lytp;->a:Lyxo;

    invoke-direct {v1, v0}, Lytq;-><init>(Lyxo;)V

    return-object v1
.end method
