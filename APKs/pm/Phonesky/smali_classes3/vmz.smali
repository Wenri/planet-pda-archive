.class final Lvmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lvnh;

.field private final synthetic b:Lvmu;


# direct methods
.method constructor <init>(Lvmu;Lvnh;)V
    .locals 0

    iput-object p1, p0, Lvmz;->b:Lvmu;

    iput-object p2, p0, Lvmz;->a:Lvnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lvmz;->a:Lvnh;

    invoke-virtual {p1}, Lvnh;->a()V

    iget-object p1, p0, Lvmz;->b:Lvmu;

    iget-object p1, p1, Lvmu;->b:Lwuq;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lwuq;->c()V

    :cond_0
    return-void
.end method
