.class public final Lbkb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lbkb;->a:I

    return-void
.end method

.method public static a(Lbkb;)Lbkb;
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lbkb;->a:I

    add-int/2addr v0, p0

    :goto_0
    new-instance p0, Lbkb;

    invoke-direct {p0, v0}, Lbkb;-><init>(I)V

    return-object p0
.end method
