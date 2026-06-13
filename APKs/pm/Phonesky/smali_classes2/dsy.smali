.class final Ldsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Legi;


# instance fields
.field private final synthetic a:Lhkp;

.field private final synthetic b:Ldsv;


# direct methods
.method constructor <init>(Ldsv;Lhkp;)V
    .locals 0

    iput-object p1, p0, Ldsy;->b:Ldsv;

    iput-object p2, p0, Ldsy;->a:Lhkp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldsy;->b:Ldsv;

    .line 2
    iget-object v0, v0, Ldsv;->b:Lhld;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lhld;->a(ZLaglt;I)V

    .line 4
    iget-object v0, p0, Ldsy;->a:Lhkp;

    iget-object v1, p0, Ldsy;->b:Ldsv;

    .line 5
    iget-object v1, v1, Ldsv;->a:Laggm;

    .line 6
    iget-object v1, v1, Laggm;->a:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldsy;->b:Ldsv;

    .line 2
    iget-object v0, v0, Ldsv;->b:Lhld;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lhld;->a(ZLaglt;I)V

    .line 4
    iget-object v0, p0, Ldsy;->a:Lhkp;

    iget-object v1, p0, Ldsy;->b:Ldsv;

    .line 5
    iget-object v1, v1, Ldsv;->a:Laggm;

    .line 6
    iget-object v1, v1, Laggm;->b:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    return-void
.end method
