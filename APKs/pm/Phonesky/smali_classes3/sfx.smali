.class public final synthetic Lsfx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lsfy;


# direct methods
.method public constructor <init>(Lsfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfx;->a:Lsfy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lsfx;->a:Lsfy;

    invoke-interface {p1}, Lsfy;->d()V

    return-void
.end method
