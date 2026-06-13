.class public final Lvkj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:[Lvko;

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvkm;

    invoke-direct {v0}, Lvkm;-><init>()V

    sput-object v0, Lvkj;->a:Ljava/util/Comparator;

    .line 2
    new-instance v0, Lvkl;

    invoke-direct {v0}, Lvkl;-><init>()V

    sput-object v0, Lvkj;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lvkj;->c:I

    const/4 v0, 0x5

    new-array v0, v0, [Lvko;

    iput-object v0, p0, Lvkj;->e:[Lvko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvkj;->d:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lvkj;->f:I

    return-void
.end method
