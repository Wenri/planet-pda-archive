.class public final Ldpj;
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

    iput-object p1, p0, Ldpj;->a:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ldnn;->b:Lkei;

    iget-object v0, p0, Ldpj;->a:Lnir;

    const-string v1, "AutoUpdate"

    const-string v2, "minimum_auto_update_battery_level"

    invoke-interface {v0, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object p1, p1, Lkei;->a:Lkby;

    .line 3
    iget v1, p1, Lkby;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p1, Lkby;->b:I

    iput v0, p1, Lkby;->l:I

    return-void
.end method
