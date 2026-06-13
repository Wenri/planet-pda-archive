.class public final Lzqz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzdw;

.field private static final b:Lzdv;

.field private static final c:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lzqz;->c:Lzmf;

    .line 2
    new-instance v0, Lzrb;

    invoke-direct {v0}, Lzrb;-><init>()V

    sput-object v0, Lzqz;->b:Lzdv;

    .line 3
    new-instance v0, Lzdw;

    sget-object v2, Lzqz;->b:Lzdv;

    sget-object v3, Lzqz;->c:Lzmf;

    const-string v4, "Help.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Lzqz;->a:Lzdw;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lzrp;
    .locals 1

    .line 1
    new-instance v0, Lzrp;

    invoke-direct {v0, p0}, Lzrp;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lzrp;
    .locals 1

    .line 2
    new-instance v0, Lzrp;

    invoke-direct {v0, p0}, Lzrp;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
