.class final Laiwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Laiwc;


# direct methods
.method constructor <init>(Laiwc;I)V
    .locals 0

    iput-object p1, p0, Laiwj;->b:Laiwc;

    iput p2, p0, Laiwj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwj;->b:Laiwc;

    .line 2
    iget-object v0, v0, Laiwc;->a:Lajdi;

    .line 3
    iget v1, p0, Laiwj;->a:I

    invoke-interface {v0, v1}, Lajdi;->c(I)V

    return-void
.end method
