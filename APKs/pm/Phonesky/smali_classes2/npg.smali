.class public final Lnpg;
.super Lnix;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnix;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    new-instance v0, Lnpy;

    invoke-direct {v0}, Lnpy;-><init>()V

    invoke-virtual {p0, v0}, Lnin;->a(Lnin;)V

    return-void
.end method
