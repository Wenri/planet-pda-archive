.class final synthetic Lbri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbrg;

.field private final b:Lffq;

.field private final c:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lbrg;Lffq;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbri;->a:Lbrg;

    iput-object p2, p0, Lbri;->b:Lffq;

    iput-object p3, p0, Lbri;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbri;->a:Lbrg;

    iget-object v1, p0, Lbri;->b:Lffq;

    iget-object v2, p0, Lbri;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lbrg;->c:Liza;

    invoke-virtual {v1, v2}, Liza;->a(Landroid/graphics/Rect;)V

    const/4 v1, 0x2

    iput v1, v0, Lbrg;->e:I

    return-void
.end method
