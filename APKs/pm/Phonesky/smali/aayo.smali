.class public final Laayo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Laayq;

.field public final c:Labhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "ArchiveDownloadTask"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laayo;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Laayq;Labhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayo;->b:Laayq;

    iput-object p2, p0, Laayo;->c:Labhy;

    return-void
.end method
