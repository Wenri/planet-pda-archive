.class public final Labrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Labrm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labrm;

    invoke-direct {v0}, Labrm;-><init>()V

    sput-object v0, Labrm;->a:Labrm;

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
    new-instance v0, Lcom/google/android/instantapps/supervisor/reflect/ReflectionUtils;

    invoke-direct {v0}, Lcom/google/android/instantapps/supervisor/reflect/ReflectionUtils;-><init>()V

    return-object v0
.end method
