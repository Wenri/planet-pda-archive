.class public final Lafbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafkj;


# static fields
.field public static final a:Lafkj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafbb;

    invoke-direct {v0}, Lafbb;-><init>()V

    sput-object v0, Lafbb;->a:Lafkj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/16 v1, 0x40

    if-eq p1, v1, :cond_0

    const/16 v1, 0x41

    if-eq p1, v1, :cond_0

    const/16 v1, 0x80

    if-eq p1, v1, :cond_0

    const/16 v1, 0x100

    if-eq p1, v1, :cond_0

    const/16 v1, 0x800

    if-eq p1, v1, :cond_0

    const/16 v1, 0xbb8

    if-eq p1, v1, :cond_0

    const/16 v1, 0x400

    if-eq p1, v1, :cond_0

    const/16 v1, 0x401

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
