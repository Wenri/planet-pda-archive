.class final Lafmk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Iterator;

.field public static final b:Ljava/lang/Iterable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lafmn;

    invoke-direct {v0}, Lafmn;-><init>()V

    sput-object v0, Lafmk;->a:Ljava/util/Iterator;

    .line 2
    new-instance v0, Lafmm;

    invoke-direct {v0}, Lafmm;-><init>()V

    sput-object v0, Lafmk;->b:Ljava/lang/Iterable;

    return-void
.end method
