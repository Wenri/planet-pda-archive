.class public final Ldps;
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
    .locals 1

    .line 1
    iget-object p1, p1, Ldnn;->a:Ldno;

    iget-object p1, p1, Ldno;->c:Lkes;

    sget-object v0, Lffp;->h:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkev;->a:Lkev;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lkev;->b:Lkev;

    .line 2
    :goto_0
    invoke-virtual {p1, v0}, Lkes;->a(Lkev;)Lkes;

    return-void
.end method
