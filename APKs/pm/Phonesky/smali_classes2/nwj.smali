.class final synthetic Lnwj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lnwg;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnwg;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwj;->a:Lnwg;

    iput-object p2, p0, Lnwj;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnwj;->a:Lnwg;

    iget-object v1, p0, Lnwj;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnwg;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
