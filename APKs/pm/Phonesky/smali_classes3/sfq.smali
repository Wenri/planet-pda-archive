.class public final synthetic Lsfq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lsft;


# direct methods
.method public constructor <init>(Lsft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfq;->a:Lsft;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lsfq;->a:Lsft;

    invoke-interface {p1}, Lsft;->d()V

    return-void
.end method
