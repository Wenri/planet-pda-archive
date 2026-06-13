.class public final Ld/a/a/c/q/i/c;
.super Ljava/lang/Object;
.source "TunnelAddressProvider_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/q/i/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/c/q/i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/c/q/i/c;

    invoke-direct {v0}, Ld/a/a/c/q/i/c;-><init>()V

    sput-object v0, Ld/a/a/c/q/i/c;->a:Ld/a/a/c/q/i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/c/q/i/b;

    invoke-direct {v0}, Ld/a/a/c/q/i/b;-><init>()V

    return-object v0
.end method
