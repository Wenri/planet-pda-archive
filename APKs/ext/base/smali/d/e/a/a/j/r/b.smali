.class public final Ld/e/a/a/j/r/b;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/a/a/j/r/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/e/a/a/j/r/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/a/j/r/b;

    invoke-direct {v0}, Ld/e/a/a/j/r/b;-><init>()V

    sput-object v0, Ld/e/a/a/j/r/b;->a:Ld/e/a/a/j/r/b;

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
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/a/j/r/e;

    invoke-direct {v0}, Ld/e/a/a/j/r/e;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {v0, v1}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
