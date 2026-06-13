.class public abstract Laavn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/ContentResolver;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavn;->b:Ljava/lang/String;

    iput-object p2, p0, Laavn;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;
    .locals 1

    .line 1
    new-instance v0, Laavo;

    invoke-direct {v0, p0, p1}, Laavo;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Long;)Laavn;
    .locals 1

    .line 2
    new-instance v0, Laavp;

    invoke-direct {v0, p0, p1}, Laavp;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Laavn;
    .locals 1

    .line 3
    new-instance v0, Laavr;

    invoke-direct {v0, p0, p1}, Laavr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Laavn;
    .locals 1

    .line 4
    new-instance v0, Laavm;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Laavm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sput-object p0, Laavn;->a:Landroid/content/ContentResolver;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Laavn;
    .locals 1

    new-instance v0, Laavq;

    invoke-direct {v0, p0, p1}, Laavq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method
