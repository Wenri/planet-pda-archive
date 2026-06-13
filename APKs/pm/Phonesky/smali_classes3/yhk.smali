.class final synthetic Lyhk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyhi;


# direct methods
.method constructor <init>(Lyhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhk;->a:Lyhi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyhk;->a:Lyhi;

    iget-object v0, v0, Lyhi;->j:Lygv;

    invoke-virtual {v0}, Lygv;->b()V

    return-void
.end method
