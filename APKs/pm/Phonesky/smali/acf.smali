.class final Lacf;
.super Ltv;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private final synthetic c:Lacc;


# direct methods
.method constructor <init>(Lacc;)V
    .locals 0

    iput-object p1, p0, Lacf;->c:Lacc;

    invoke-direct {p0}, Ltv;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lacf;->a:Z

    iput p1, p0, Lacf;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacf;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacf;->a:Z

    iget-object v0, p0, Lacf;->c:Lacc;

    iget-object v0, v0, Lacc;->b:Lts;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lts;->a()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 3
    iget p1, p0, Lacf;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lacf;->b:I

    iget-object v0, p0, Lacf;->c:Lacc;

    iget-object v0, v0, Lacc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lacf;->c:Lacc;

    iget-object p1, p1, Lacc;->b:Lts;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lts;->a(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lacf;->b:I

    iput-boolean p1, p0, Lacf;->a:Z

    iget-object v0, p0, Lacf;->c:Lacc;

    .line 5
    iput-boolean p1, v0, Lacc;->c:Z

    :cond_1
    return-void
.end method
