.class final Lccl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcci;


# direct methods
.method constructor <init>(Lcci;)V
    .locals 0

    iput-object p1, p0, Lccl;->a:Lcci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lccl;->a:Lcci;

    .line 2
    iget-object p1, p1, Lcci;->d:Lccm;

    .line 3
    invoke-interface {p1}, Lccm;->X_()V

    return-void
.end method
