.class final synthetic Lelk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Leli;


# direct methods
.method constructor <init>(Leli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelk;->a:Leli;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lelk;->a:Leli;

    const/16 v0, 0x157

    invoke-virtual {p1, v0}, Leli;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhjd;->b(I)V

    return-void
.end method
