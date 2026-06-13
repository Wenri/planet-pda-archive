.class public final Ladbo;
.super Ladbl;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const-string v0, "LocalAddressSource"

    invoke-direct {p0, v0, p1}, Ladbl;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object p2, p0, Ladbo;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final b()I
    .locals 1

    .line 1
    sget-object v0, Laddz;->g:Laavn;

    .line 2
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method protected final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladbo;->a:Ljava/util/List;

    return-object v0
.end method

.method protected final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
