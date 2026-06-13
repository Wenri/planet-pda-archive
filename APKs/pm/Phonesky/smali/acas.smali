.class final Lacas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Labxa;

.field public volatile b:Labxa;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    invoke-static {}, Labxa;->b()Labxa;

    move-result-object v0

    iput-object v0, p0, Lacas;->b:Labxa;

    return-void
.end method
