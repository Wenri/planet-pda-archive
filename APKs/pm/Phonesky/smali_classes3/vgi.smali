.class final Lvgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfe;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Lvez;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lvez;

    new-instance v1, Lvgf;

    invoke-direct {v1}, Lvgf;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
