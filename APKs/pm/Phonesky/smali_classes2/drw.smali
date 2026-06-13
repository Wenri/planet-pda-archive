.class final Ldrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyh;


# instance fields
.field private final synthetic a:Laggy;

.field private final synthetic b:Ldrs;


# direct methods
.method constructor <init>(Ldrs;Laggy;)V
    .locals 0

    iput-object p1, p0, Ldrw;->b:Ldrs;

    iput-object p2, p0, Ldrw;->a:Laggy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldrw;->b:Ldrs;

    .line 2
    iget-object v0, v0, Ldrs;->g:Lhld;

    .line 3
    iget-object v1, p0, Ldrw;->a:Laggy;

    iget-object v1, v1, Laggy;->b:Laglt;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, v2}, Lhld;->a(ZLaglt;I)V

    .line 4
    iget-object v0, p0, Ldrw;->a:Laggy;

    .line 5
    iget v1, v0, Laggy;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Ldrw;->b:Ldrs;

    .line 7
    iget-object v1, v1, Ldrs;->d:Lhlj;

    .line 8
    iget-object v0, v0, Laggy;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v0, p1}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p1, p0, Ldrw;->b:Ldrs;

    .line 11
    iget-object p1, p1, Ldrs;->c:Lhkp;

    .line 12
    iget-object v0, p0, Ldrw;->a:Laggy;

    iget-object v0, v0, Laggy;->c:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 13
    iget-object v0, p0, Ldrw;->b:Ldrs;

    .line 14
    iget-object v0, v0, Ldrs;->g:Lhld;

    .line 15
    iget-object v1, p0, Ldrw;->a:Laggy;

    iget-object v1, v1, Laggy;->b:Laglt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lhld;->a(ZLaglt;I)V

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Ldrw;->b:Ldrs;

    .line 17
    iget-object p1, p1, Ldrs;->c:Lhkp;

    .line 18
    iget-object v0, p0, Ldrw;->a:Laggy;

    iget-object v0, v0, Laggy;->d:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Ldrw;->b:Ldrs;

    .line 20
    iget-object p1, p1, Ldrs;->c:Lhkp;

    .line 21
    iget-object v0, p0, Ldrw;->a:Laggy;

    iget-object v0, v0, Laggy;->e:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void
.end method
