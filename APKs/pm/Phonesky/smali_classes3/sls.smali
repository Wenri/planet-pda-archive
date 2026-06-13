.class public final Lsls;
.super Lsmx;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lafgu;


# direct methods
.method constructor <init>(Landroid/content/Context;Lafgu;)V
    .locals 0

    invoke-direct {p0}, Lsmx;-><init>()V

    iput-object p1, p0, Lsls;->a:Landroid/content/Context;

    iput-object p2, p0, Lsls;->b:Lafgu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lsls;->a:Landroid/content/Context;

    iget-object v1, p0, Lsls;->b:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    return v0
.end method

.method final b()I
    .locals 2

    iget-object v0, p0, Lsls;->a:Landroid/content/Context;

    const v1, 0x7f06037c

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method final c()I
    .locals 2

    iget-object v0, p0, Lsls;->a:Landroid/content/Context;

    const v1, 0x7f06037c

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
