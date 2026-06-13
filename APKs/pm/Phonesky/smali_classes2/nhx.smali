.class public final synthetic Lnhx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lnhy;


# direct methods
.method public constructor <init>(Lnhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhx;->a:Lnhy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnhx;->a:Lnhy;

    invoke-interface {p1}, Lnhy;->a()V

    return-void
.end method
