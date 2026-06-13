.class public final Ldsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Ldsd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldsd;

    invoke-direct {v0}, Ldsd;-><init>()V

    sput-object v0, Ldsd;->a:Ldsd;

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
    new-instance v0, Ldsa;

    invoke-direct {v0}, Ldsa;-><init>()V

    return-object v0
.end method
