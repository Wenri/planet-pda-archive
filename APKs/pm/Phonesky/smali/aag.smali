.class final Laag;
.super Laki;
.source "SourceFile"


# instance fields
.field private final a:Laix;

.field private final b:Landroid/support/v7/widget/RecyclerView;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laix;Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laki;-><init>()V

    iput-object p1, p0, Laag;->a:Laix;

    iput-object p2, p0, Laag;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iput-object p3, p0, Laag;->c:Ljava/lang/String;

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laag;->a:Laix;

    invoke-virtual {v0, p0}, Laix;->b(Laki;)V

    .line 2
    iget-object v0, p0, Laag;->a:Laix;

    check-cast v0, Laak;

    iget-object v1, p0, Laag;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Laak;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Laag;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laag;->b()V

    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Laag;->b()V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Laag;->b()V

    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Laag;->b()V

    return-void
.end method

.method public final c(II)V
    .locals 0

    invoke-direct {p0}, Laag;->b()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-direct {p0}, Laag;->b()V

    return-void
.end method
