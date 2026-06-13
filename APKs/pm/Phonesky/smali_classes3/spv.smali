.class public final Lspv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lspv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lspv;

    invoke-direct {v0}, Lspv;-><init>()V

    sput-object v0, Lspv;->a:Lspv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsps;

    invoke-direct {v0}, Lsps;-><init>()V

    return-object v0
.end method
