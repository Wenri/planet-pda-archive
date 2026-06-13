.class public final Lvpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqr;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lwuz;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpo;->a:Landroid/view/View;

    iput-object p2, p0, Lvpo;->b:Lwuz;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lvpo;->a:Landroid/view/View;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lvpo;->b:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvpo;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Lvqr;
    .locals 0

    return-object p0
.end method
