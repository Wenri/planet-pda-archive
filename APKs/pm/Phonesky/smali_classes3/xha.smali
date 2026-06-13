.class final Lxha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lwuq;

.field private final synthetic c:I

.field private final synthetic d:Lxgy;


# direct methods
.method constructor <init>(Lxgy;Landroid/view/View;Lwuq;I)V
    .locals 0

    iput-object p1, p0, Lxha;->d:Lxgy;

    iput-object p2, p0, Lxha;->a:Landroid/view/View;

    iput-object p3, p0, Lxha;->b:Lwuq;

    iput p4, p0, Lxha;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxha;->d:Lxgy;

    iget-object v1, p0, Lxha;->a:Landroid/view/View;

    iget-object v2, p0, Lxha;->b:Lwuq;

    iget v3, p0, Lxha;->c:I

    add-int/lit8 v3, v3, -0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lxgy;->a(Landroid/view/View;Lwuq;I)V

    return-void
.end method
