.class public final synthetic Lrso;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lrsq;


# direct methods
.method public constructor <init>(Lrsq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrso;->a:Lrsq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrso;->a:Lrsq;

    invoke-interface {p1}, Lrsq;->g()V

    return-void
.end method
