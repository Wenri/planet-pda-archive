.class public final Ld/a/a/c/a/l;
.super Ljava/lang/Object;
.source "NetworkRoutesProvider_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/a/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/c/a/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/c/a/l;

    invoke-direct {v0}, Ld/a/a/c/a/l;-><init>()V

    sput-object v0, Ld/a/a/c/a/l;->a:Ld/a/a/c/a/l;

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
    new-instance v0, Ld/a/a/c/a/j;

    invoke-direct {v0}, Ld/a/a/c/a/j;-><init>()V

    return-object v0
.end method
