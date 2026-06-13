.class final Lwsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwvc;

.field private final synthetic b:Lwsb;


# direct methods
.method constructor <init>(Lwsb;Lwvc;)V
    .locals 0

    iput-object p1, p0, Lwsd;->b:Lwsb;

    iput-object p2, p0, Lwsd;->a:Lwvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwsd;->b:Lwsb;

    new-instance v1, Lwuz;

    iget-object v2, p0, Lwsd;->a:Lwvc;

    invoke-direct {v1, v2}, Lwuz;-><init>(Lwvc;)V

    invoke-virtual {v0, v1}, Lvmk;->b(Lwuz;)V

    return-void
.end method
