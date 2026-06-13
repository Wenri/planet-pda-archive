.class public final Lfod;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lfod;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfod;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lfod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfod;->c:Lfod;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfod;->a:Ljava/lang/String;

    iput-object p2, p0, Lfod;->b:Ljava/lang/String;

    return-void
.end method
