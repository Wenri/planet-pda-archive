.class public final Ld/a/a/b/c/d/c;
.super Ljava/lang/Object;
.source "ShareIntentsFactory_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/b/c/d/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/b/c/d/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/b/c/d/c;

    invoke-direct {v0}, Ld/a/a/b/c/d/c;-><init>()V

    sput-object v0, Ld/a/a/b/c/d/c;->a:Ld/a/a/b/c/d/c;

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
    new-instance v0, Ld/a/a/b/c/d/b;

    invoke-direct {v0}, Ld/a/a/b/c/d/b;-><init>()V

    return-object v0
.end method
