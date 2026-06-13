.class public final Lzef;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzef;


# instance fields
.field public final b:Lzii;

.field public final c:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzee;

    invoke-direct {v0}, Lzee;-><init>()V

    invoke-virtual {v0}, Lzee;->a()Lzef;

    move-result-object v0

    sput-object v0, Lzef;->a:Lzef;

    return-void
.end method

.method synthetic constructor <init>(Lzii;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzef;->b:Lzii;

    iput-object p2, p0, Lzef;->c:Landroid/os/Looper;

    return-void
.end method
