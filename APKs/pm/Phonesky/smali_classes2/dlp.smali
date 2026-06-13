.class final Ldlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luix;


# instance fields
.field private final synthetic a:Ldlo;


# direct methods
.method constructor <init>(Ldlo;)V
    .locals 0

    iput-object p1, p0, Ldlp;->a:Ldlo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ldlp;->a:Ldlo;

    iget-object v0, v0, Ldlo;->V:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    invoke-virtual {v0}, Ltjy;->a()V

    iget-object v0, p0, Ldlp;->a:Ldlo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldlo;->e(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ldlp;->a:Ldlo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldlo;->e(Z)V

    return-void
.end method
