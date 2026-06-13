.class public final Lacpg;
.super Lacpe;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacpd;


# direct methods
.method public constructor <init>(Lacpd;)V
    .locals 0

    iput-object p1, p0, Lacpg;->a:Lacpd;

    invoke-direct {p0}, Lacpe;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()Lwy;
    .locals 2

    .line 1
    iget-object v0, p0, Lacpg;->a:Lacpd;

    iget-object v0, v0, Lacpd;->b:Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lwy;

    if-nez v1, :cond_0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    check-cast v0, Lwy;

    return-object v0
.end method
