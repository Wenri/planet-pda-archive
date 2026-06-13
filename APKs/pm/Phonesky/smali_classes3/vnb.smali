.class final synthetic Lvnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvmy;


# direct methods
.method constructor <init>(Lvmy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnb;->a:Lvmy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvnb;->a:Lvmy;

    iget-object v1, v0, Lvmy;->l:Lwuz;

    invoke-virtual {v0, v1}, Lvmk;->b(Lwuz;)V

    return-void
.end method
