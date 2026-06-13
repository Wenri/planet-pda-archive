.class public final Lnmx;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "LargeScreen"

    const-string v2, "force_retail"

    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lnor;

    invoke-direct {v0}, Lnor;-><init>()V

    invoke-virtual {p0, v0}, Lnin;->a(Lnin;)V

    return-void
.end method
