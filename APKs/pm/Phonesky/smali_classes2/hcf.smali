.class public final Lhcf;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final a:Lckz;

.field public final b:Ljava/lang/String;

.field public c:Lagra;


# direct methods
.method public constructor <init>(Lckz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lhcf;->a:Lckz;

    iput-object p2, p0, Lhcf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lhcf;->c:Lagra;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lagra;

    .line 2
    iput-object p1, p0, Lhcf;->c:Lagra;

    invoke-virtual {p0}, Lhcn;->s()V

    return-void
.end method
