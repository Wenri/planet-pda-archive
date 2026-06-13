.class public abstract Labtv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labtv;

.field public static final b:Labtv;

.field public static final c:Labtv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labtu;

    invoke-direct {v0}, Labtu;-><init>()V

    sput-object v0, Labtv;->a:Labtv;

    .line 2
    new-instance v0, Labtx;

    invoke-direct {v0}, Labtx;-><init>()V

    sput-object v0, Labtv;->b:Labtv;

    .line 3
    new-instance v0, Labtw;

    invoke-direct {v0}, Labtw;-><init>()V

    sput-object v0, Labtv;->c:Labtv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method protected a(Landroid/view/View;)V
    .locals 0

    return-void
.end method
