.class final Ligp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdy;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligp;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lvkz;)[Lvdt;
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Lvdt;

    new-instance v9, Lvkw;

    iget-object v2, p0, Ligp;->a:Landroid/content/Context;

    sget-object v3, Lvgo;->a:Lvgo;

    const-wide/16 v4, 0x1388

    const/16 v8, 0x32

    move-object v1, v9

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lvkw;-><init>(Landroid/content/Context;Lvgo;JLandroid/os/Handler;Lvkz;I)V

    const/4 p1, 0x0

    aput-object v9, v0, p1

    return-object v0
.end method
