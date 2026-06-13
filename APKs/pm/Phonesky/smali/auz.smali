.class public final Lauz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavr;


# static fields
.field public static final a:Lauz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauz;

    invoke-direct {v0}, Lauz;-><init>()V

    sput-object v0, Lauz;->a:Lauz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    invoke-static {p1}, Lawz;->a(Ljava/lang/Object;)F

    move-result p1

    mul-float p1, p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
