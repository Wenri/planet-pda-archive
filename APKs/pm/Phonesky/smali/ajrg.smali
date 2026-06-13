.class final Lajrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lajrf;

.field private final synthetic b:Lajrd;


# direct methods
.method constructor <init>(Lajrd;Lajrf;)V
    .locals 0

    iput-object p1, p0, Lajrg;->b:Lajrd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lajrg;->a:Lajrf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajrg;->a:Lajrf;

    iget-object v1, v0, Lajrf;->b:Lajni;

    iget-object v2, p0, Lajrg;->b:Lajrd;

    invoke-virtual {v2, v0}, Lajmc;->a(Ljava/lang/Runnable;)Lajmn;

    move-result-object v0

    .line 2
    invoke-static {v1, v0}, Lajnd;->c(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method
