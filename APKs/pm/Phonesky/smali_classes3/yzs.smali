.class final synthetic Lyzs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyzt;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lyzt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzs;->a:Lyzt;

    iput-object p2, p0, Lyzs;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyzs;->a:Lyzt;

    iget-object v1, p0, Lyzs;->b:Ljava/lang/String;

    iget-object v0, v0, Lyzt;->a:Lwyv;

    invoke-virtual {v0, v1}, Lwyv;->a(Ljava/lang/String;)V

    return-void
.end method
