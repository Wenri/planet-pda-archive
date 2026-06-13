.class public final Ladcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladbz;


# direct methods
.method public constructor <init>(Ladbz;)V
    .locals 0

    iput-object p1, p0, Ladcc;->a:Ladbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladcc;->a:Ladbz;

    .line 2
    invoke-virtual {v0}, Ladbz;->c()V

    .line 3
    iget-object v0, p0, Ladcc;->a:Ladbz;

    .line 4
    iget-object v0, v0, Ladbz;->e:Ladkj;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 5
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Ladkj;->a(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
