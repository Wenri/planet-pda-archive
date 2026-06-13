.class final synthetic Lvnj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvng;


# direct methods
.method constructor <init>(Lvng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnj;->a:Lvng;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvnj;->a:Lvng;

    iget-object v1, v0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    invoke-virtual {v0, v1}, Lvng;->d(Lwuz;)V

    return-void
.end method
