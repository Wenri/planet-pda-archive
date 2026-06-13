.class public final Lznt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzno;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lznq;

.field public final d:Lznn;

.field public final e:Lzni;

.field public final f:Lznh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzno;

    invoke-direct {v0}, Lzno;-><init>()V

    sput-object v0, Lznt;->a:Lzno;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lznq;Lznn;Lznh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznt;->b:Landroid/content/Context;

    iput-object p2, p0, Lznt;->c:Lznq;

    iput-object p3, p0, Lznt;->d:Lznn;

    const/4 p1, 0x0

    iput-object p1, p0, Lznt;->e:Lzni;

    iput-object p4, p0, Lznt;->f:Lznh;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/nio/channels/FileChannel;)V
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method
