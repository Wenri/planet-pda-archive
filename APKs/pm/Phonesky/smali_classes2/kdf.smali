.class final synthetic Lkdf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkcv;


# direct methods
.method constructor <init>(Lkcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdf;->a:Lkcv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkdf;->a:Lkcv;

    invoke-virtual {v0}, Lkcv;->c()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
