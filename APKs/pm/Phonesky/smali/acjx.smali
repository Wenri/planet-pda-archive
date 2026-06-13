.class public final Lacjx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lacjy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    new-instance v0, Lacjz;

    invoke-direct {v0, v1}, Lacjz;-><init>(B)V

    sput-object v0, Lacjx;->a:Lacjy;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lacka;

    invoke-direct {v0, v1}, Lacka;-><init>(B)V

    sput-object v0, Lacjx;->a:Lacjy;

    return-void
.end method
