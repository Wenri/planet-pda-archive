.class public final Lzrp;
.super Lzec;
.source "SourceFile"


# static fields
.field public static h:Lzqy;


# instance fields
.field public final i:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzrf;

    invoke-direct {v0}, Lzrf;-><init>()V

    sput-object v0, Lzrp;->h:Lzqy;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lzqz;->a:Lzdw;

    sget-object v1, Lzef;->a:Lzef;

    invoke-direct {p0, p1, v0, v1}, Lzec;-><init>(Landroid/app/Activity;Lzdw;Lzef;)V

    iput-object p1, p0, Lzrp;->i:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    sget-object v0, Lzqz;->a:Lzdw;

    sget-object v1, Lzef;->a:Lzef;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    iput-object v2, p0, Lzrp;->i:Landroid/app/Activity;

    return-void
.end method
