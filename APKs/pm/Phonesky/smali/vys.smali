.class public final Lvys;
.super Lvyu;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvnp;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvnp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lvyu;-><init>()V

    iput-object p1, p0, Lvys;->a:Lvnp;

    iput-object p2, p0, Lvys;->b:Ljava/lang/String;

    iput-object p3, p0, Lvys;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvys;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lvzb;)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lvys;->a:Lvnp;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 3
    invoke-interface {v0, p1}, Lvnp;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvys;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lvys;->a:Lvnp;

    invoke-interface {v0}, Lvnp;->W()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lvys;->a:Lvnp;

    invoke-interface {v0}, Lvnp;->X()V

    return-void
.end method
