.class final Lujm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:I

.field private final synthetic b:I

.field private final synthetic c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(ILjava/lang/Runnable;)V
    .locals 0

    iput p1, p0, Lujm;->b:I

    iput-object p2, p0, Lujm;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lujm;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lujm;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lujm;->a:I

    iget v1, p0, Lujm;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lujm;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
