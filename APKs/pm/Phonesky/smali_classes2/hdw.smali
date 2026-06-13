.class final synthetic Lhdw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhdx;

.field private final b:Lahns;


# direct methods
.method constructor <init>(Lhdx;Lahns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdw;->a:Lhdx;

    iput-object p2, p0, Lhdw;->b:Lahns;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhdw;->a:Lhdx;

    iget-object v1, p0, Lhdw;->b:Lahns;

    invoke-virtual {v0, v1}, Lhdx;->b(Lahns;)V

    return-void
.end method
