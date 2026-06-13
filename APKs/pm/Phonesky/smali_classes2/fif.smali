.class final synthetic Lfif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lfhx;

.field private final b:Laeek;


# direct methods
.method constructor <init>(Lfhx;Laeek;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfif;->a:Lfhx;

    iput-object p2, p0, Lfif;->b:Laeek;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfif;->a:Lfhx;

    iget-object v1, p0, Lfif;->b:Laeek;

    invoke-static {v0, v1}, Lfid;->a(Lfhx;Laeek;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
