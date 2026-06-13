.class final Labgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labgu;


# direct methods
.method constructor <init>(Labgu;)V
    .locals 0

    iput-object p1, p0, Labgx;->a:Labgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labgx;->a:Labgu;

    .line 2
    iget v1, v0, Labgu;->Y:I

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Labgu;->a:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method
