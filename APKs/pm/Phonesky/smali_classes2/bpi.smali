.class final Lbpi;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhwl;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:I

.field private final synthetic d:Lbpg;


# direct methods
.method constructor <init>(Lbpg;Landroid/view/View;Lhwl;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbpi;->d:Lbpg;

    iput-object p3, p0, Lbpi;->a:Lhwl;

    iput-object p4, p0, Lbpi;->b:Ljava/lang/String;

    iput p5, p0, Lbpi;->c:I

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljbw;->a()V

    iget-object v0, p0, Lbpi;->d:Lbpg;

    iget-object v1, p0, Lbpi;->a:Lhwl;

    iget-object v2, p0, Lbpi;->b:Ljava/lang/String;

    iget v3, p0, Lbpi;->c:I

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lbpg;->a(Lhwl;Ljava/lang/String;I)V

    return-void
.end method
