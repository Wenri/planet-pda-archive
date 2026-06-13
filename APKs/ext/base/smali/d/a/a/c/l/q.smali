.class public final Ld/a/a/c/l/q;
.super Ljava/lang/Object;
.source "IpVersionDetector_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/l/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/c/l/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/c/l/q;

    invoke-direct {v0}, Ld/a/a/c/l/q;-><init>()V

    sput-object v0, Ld/a/a/c/l/q;->a:Ld/a/a/c/l/q;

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
    new-instance v0, Ld/a/a/c/l/p;

    invoke-direct {v0}, Ld/a/a/c/l/p;-><init>()V

    return-object v0
.end method
