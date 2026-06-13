.class final Layf;
.super Lqx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Layg;


# direct methods
.method public constructor <init>(Layg;)V
    .locals 0

    iput-object p1, p0, Layf;->a:Layg;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lqx;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/support/v4/app/Fragment;

    check-cast p3, Landroid/support/v4/app/Fragment;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    if-eq p2, p3, :cond_1

    :goto_0
    iget-object p1, p0, Layf;->a:Layg;

    iget-object p1, p1, Layg;->c:Llv;

    invoke-virtual {p1, p2}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    :cond_1
    return-void
.end method
