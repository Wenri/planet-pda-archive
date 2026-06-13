.class public final synthetic Llsa;
.super Ljava/lang/Object;

# interfaces
.implements Ltnn;


# instance fields
.field private final a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsa;->a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llsa;->a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->k(I)I

    move-result p1

    iget-object v0, v0, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->t:Llsk;

    invoke-interface {v0, p1}, Llsk;->i(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
