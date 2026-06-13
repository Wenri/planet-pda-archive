.class final Lacap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lacar;

.field public static final b:Lacas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacar;

    invoke-direct {v0}, Lacar;-><init>()V

    sput-object v0, Lacap;->a:Lacar;

    .line 2
    new-instance v0, Lacas;

    invoke-direct {v0}, Lacas;-><init>()V

    sput-object v0, Lacap;->b:Lacas;

    return-void
.end method
