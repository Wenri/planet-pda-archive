.class public final synthetic Logm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Logn;


# direct methods
.method public constructor <init>(Logn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logm;->a:Logn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Logm;->a:Logn;

    invoke-interface {p1}, Logn;->h()V

    return-void
.end method
