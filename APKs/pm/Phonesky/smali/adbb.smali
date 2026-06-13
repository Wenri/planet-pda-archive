.class public final Ladbb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/Comparator;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lafdz;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x52

    aput-char v2, v0, v1

    sput-object v0, Ladbb;->a:[C

    .line 3
    new-instance v0, Ladbe;

    invoke-direct {v0}, Ladbe;-><init>()V

    sput-object v0, Ladbb;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lafdz;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Ladbb;->d:Ljava/lang/String;

    iput-object p2, p0, Ladbb;->e:Lafdz;

    iput-object p3, p0, Ladbb;->f:Ljava/lang/CharSequence;

    iput-object p4, p0, Ladbb;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ladbb;->h:Ljava/lang/String;

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source name should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Ladbb;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ladbb;->e:Lafdz;

    iput-object p2, p0, Ladbb;->f:Ljava/lang/CharSequence;

    iput-object p3, p0, Ladbb;->g:Ljava/lang/String;

    iput-object p4, p0, Ladbb;->h:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source name should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-direct {p0, p1, p1, p2, v0}, Ladbb;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
