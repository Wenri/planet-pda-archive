.class public final Lyrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyxx;

.field public final c:Landroid/view/View;

.field private final d:Laesr;


# direct methods
.method public constructor <init>(Laesr;Landroid/content/Context;Lyxx;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrd;->d:Laesr;

    iput-object p2, p0, Lyrd;->a:Landroid/content/Context;

    iput-object p3, p0, Lyrd;->b:Lyxx;

    iput-object p4, p0, Lyrd;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    .line 1
    sget-object v0, Lvyh;->S:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Ad Key signal disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lyrd;->d:Laesr;

    new-instance v1, Lyrg;

    invoke-direct {v1, p0}, Lyrg;-><init>(Lyrd;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
