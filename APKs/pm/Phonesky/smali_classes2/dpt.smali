.class public final Ldpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:Lnir;


# direct methods
.method public constructor <init>(Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpt;->a:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldpt;->a:Lnir;

    const-string v1, "UnauthUpdates"

    const-string v2, "enable_unauth_manual_update"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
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

    .line 4
    :cond_0
    sget-object v0, Lkev;->b:Lkev;

    .line 3
    :goto_0
    invoke-virtual {p1, v0}, Lkes;->a(Lkev;)Lkes;

    return-void

    .line 5
    :cond_1
    iget-object v0, p1, Ldnn;->a:Ldno;

    iget-object v0, v0, Ldno;->c:Lkes;

    sget-object v1, Lkev;->b:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    iget-object p1, p1, Ldnn;->a:Ldno;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldno;->b:Z

    return-void
.end method
