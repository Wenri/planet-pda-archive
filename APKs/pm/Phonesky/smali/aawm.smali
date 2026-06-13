.class public final Laawm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Labqa;

.field public final c:Lafvv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "AppMetadataClient"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laawm;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Lafvv;Labqa;BB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laawm;->c:Lafvv;

    iput-object p2, p0, Laawm;->b:Labqa;

    return-void
.end method
