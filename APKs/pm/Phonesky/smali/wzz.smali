.class public final Lwzz;
.super Lxac;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lxac;-><init>()V

    iput-object p1, p0, Lwzz;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lwzz;
    .locals 1

    .line 1
    new-instance v0, Lwzz;

    invoke-direct {v0, p0}, Lwzz;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lwzz;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method
