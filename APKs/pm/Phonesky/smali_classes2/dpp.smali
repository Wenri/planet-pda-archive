.class public final Ldpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 2

    .line 1
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Ldnn;->a:Ldno;

    iget-object v0, v0, Ldno;->c:Lkes;

    sget-object v1, Lkev;->c:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Ldnn;->a:Ldno;

    iget-object v0, v0, Ldno;->c:Lkes;

    sget-object v1, Lkev;->b:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    .line 2
    :goto_0
    iget-object p1, p1, Ldnn;->a:Ldno;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldno;->b:Z

    return-void
.end method
