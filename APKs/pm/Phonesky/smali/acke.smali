.class public final Lacke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lackb;

.field public static final b:Lackb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    new-instance v0, Lackf;

    invoke-direct {v0, v1}, Lackf;-><init>(B)V

    sput-object v0, Lacke;->a:Lackb;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lackg;

    invoke-direct {v0, v1}, Lackg;-><init>(B)V

    sput-object v0, Lacke;->a:Lackb;

    .line 2
    :goto_0
    new-instance v0, Lackd;

    invoke-direct {v0}, Lackd;-><init>()V

    sput-object v0, Lacke;->b:Lackb;

    return-void
.end method
