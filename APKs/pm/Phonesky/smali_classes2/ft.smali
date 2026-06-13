.class final Lft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb;


# instance fields
.field private final synthetic a:Lfu;


# direct methods
.method constructor <init>(Lfu;)V
    .locals 0

    iput-object p1, p0, Lft;->a:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgd;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lft;->a:Lfu;

    .line 2
    iget-object v0, v0, Lfu;->A:[Lgl;

    .line 3
    invoke-virtual {p1, p2}, Lgd;->a(Landroid/graphics/Matrix;)Lgl;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method

.method public final b(Lgd;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lft;->a:Lfu;

    .line 2
    iget-object v0, v0, Lfu;->B:[Lgl;

    .line 3
    invoke-virtual {p1, p2}, Lgd;->a(Landroid/graphics/Matrix;)Lgl;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method
