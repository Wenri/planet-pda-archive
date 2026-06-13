.class final Lvmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvmu;


# direct methods
.method constructor <init>(Lvmu;)V
    .locals 0

    iput-object p1, p0, Lvmx;->a:Lvmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lvmx;->a:Lvmu;

    iget-object v1, v0, Lvmu;->c:Lvmt;

    new-instance v2, Lwuz;

    iget-object v0, v0, Lvmu;->a:Lwvc;

    invoke-direct {v2, v0}, Lwuz;-><init>(Lwvc;)V

    invoke-virtual {v1, v2}, Lvmk;->b(Lwuz;)V

    return-void
.end method
