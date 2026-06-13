.class public final synthetic Lrhj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lrhl;


# direct methods
.method public constructor <init>(Lrhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj;->a:Lrhl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrhj;->a:Lrhl;

    invoke-interface {p1}, Lrhl;->c()V

    return-void
.end method
