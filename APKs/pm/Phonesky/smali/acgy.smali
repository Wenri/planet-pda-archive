.class public final Lacgy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, p0, Lacgy;->a:Lrj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILjava/lang/Class;)Lacgy;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p3, p0, Lacgy;->a:Lrj;

    invoke-virtual {p3, p2, p1}, Lrj;->b(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lacgy;->a:Lrj;

    invoke-virtual {v0, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
