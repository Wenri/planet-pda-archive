.class final Lmmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmu;


# instance fields
.field private final synthetic a:Lmmw;


# direct methods
.method constructor <init>(Lmmw;)V
    .locals 0

    iput-object p1, p0, Lmmv;->a:Lmmw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmmp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmmv;->a:Lmmw;

    .line 2
    invoke-static {p1}, Lmmw;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lmmw;->e:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v1, v0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, v0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    :cond_1
    return-void
.end method
