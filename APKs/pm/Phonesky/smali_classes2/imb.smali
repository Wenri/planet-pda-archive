.class final Limb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Limc;


# direct methods
.method constructor <init>(Limc;)V
    .locals 0

    iput-object p1, p0, Limb;->a:Limc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Limb;->a:Limc;

    .line 2
    invoke-virtual {p1}, Limc;->c()V

    return-void
.end method
