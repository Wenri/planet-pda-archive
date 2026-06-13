.class public final synthetic Loys;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Loyt;


# direct methods
.method public constructor <init>(Loyt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loys;->a:Loyt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Loys;->a:Loyt;

    invoke-interface {p1}, Loyt;->k()V

    return-void
.end method
