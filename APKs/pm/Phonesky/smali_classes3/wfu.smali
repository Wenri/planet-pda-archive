.class final synthetic Lwfu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwfs;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lwfs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfu;->a:Lwfs;

    iput-object p2, p0, Lwfu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwfu;->a:Lwfs;

    iget-object v1, p0, Lwfu;->b:Ljava/lang/String;

    iget-object v0, v0, Lwfs;->a:Lxhk;

    invoke-virtual {v0, v1}, Lxhk;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
