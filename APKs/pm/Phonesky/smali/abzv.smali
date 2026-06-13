.class public final Labzv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labwo;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Labwo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labzy;

    invoke-direct {v0}, Labzy;-><init>()V

    sput-object v0, Labzv;->a:Labwo;

    return-void
.end method

.method synthetic constructor <init>(ZLabwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Labzv;->b:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Labzv;->c:Z

    iput-object p2, p0, Labzv;->d:Labwo;

    return-void
.end method

.method public static a()Labzx;
    .locals 2

    new-instance v0, Labzx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labzx;-><init>(B)V

    return-object v0
.end method
