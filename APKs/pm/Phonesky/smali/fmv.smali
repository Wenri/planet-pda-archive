.class public final Lfmv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Ljava/util/TimeZone;


# instance fields
.field public final b:Lflo;

.field public final c:Lnir;

.field public final d:Labue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "America/Los_Angeles"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lfmv;->a:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lflo;Lnir;Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmv;->b:Lflo;

    iput-object p2, p0, Lfmv;->c:Lnir;

    iput-object p3, p0, Lfmv;->d:Labue;

    return-void
.end method
