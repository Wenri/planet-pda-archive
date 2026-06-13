.class public final Laawk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Labqa;

.field public final b:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "ApkRewriteHelper"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Labqa;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laawk;->a:Labqa;

    iput-object p2, p0, Laawk;->b:Labqa;

    return-void
.end method
