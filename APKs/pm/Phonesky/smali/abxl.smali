.class final Labxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labxj;


# direct methods
.method constructor <init>(Labxj;)V
    .locals 0

    iput-object p1, p0, Labxl;->a:Labxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labxl;->a:Labxj;

    .line 2
    iget-object v0, v0, Labxj;->e:Landroid/animation/TimeAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/TimeAnimator;->start()V

    return-void
.end method
