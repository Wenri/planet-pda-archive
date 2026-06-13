.class public final synthetic Llrw;
.super Ljava/lang/Object;

# interfaces
.implements Ltnm;


# instance fields
.field private final a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrw;->a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Llrw;->a:Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;->j(I)Llrq;

    move-result-object p1

    invoke-interface {p1}, Llrq;->b()I

    move-result p1

    return p1
.end method
