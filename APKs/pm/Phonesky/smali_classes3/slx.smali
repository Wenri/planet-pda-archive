.class public final Lslx;
.super Lsmx;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lsmx;-><init>()V

    iput-object p1, p0, Lslx;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lslx;->a:Landroid/content/Context;

    const v1, 0x7f06037c

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method final b()I
    .locals 2

    iget-object v0, p0, Lslx;->a:Landroid/content/Context;

    const v1, 0x7f06016f

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method final c()I
    .locals 2

    iget-object v0, p0, Lslx;->a:Landroid/content/Context;

    const v1, 0x7f06063c

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method final d()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/16 v0, 0x2000

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
