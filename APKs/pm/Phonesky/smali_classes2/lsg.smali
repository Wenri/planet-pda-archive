.class public final synthetic Llsg;
.super Ljava/lang/Object;

# interfaces
.implements Ltnn;


# instance fields
.field private final a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsg;->a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llsg;->a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    iget-object v1, v0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->u:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->u:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
