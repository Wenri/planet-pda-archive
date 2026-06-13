.class public final Ldpg;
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

    iput-object p1, p0, Ldpg;->a:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ldnn;->b:Lkei;

    iget-object v0, p0, Ldpg;->a:Lnir;

    const-string v1, "AutoUpdate"

    const-string v2, "battery_relax_num_apps_budget"

    invoke-interface {v0, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p1, Lkei;->a:Lkby;

    .line 3
    iget v1, p1, Lkby;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Lkby;->b:I

    iput-boolean v0, p1, Lkby;->n:Z

    return-void
.end method
