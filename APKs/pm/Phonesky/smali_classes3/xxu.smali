.class public final Lxxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxxh;


# direct methods
.method private constructor <init>(Lxxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxu;->a:Lxxh;

    return-void
.end method

.method public static a(Lxxh;)Lxxu;
    .locals 1

    .line 1
    new-instance v0, Lxxu;

    invoke-direct {v0, p0}, Lxxu;-><init>(Lxxh;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Lxxu;->a:Lxxh;

    .line 4
    iget-object v0, v0, Lxxh;->b:Lxfk;

    return-object v0
.end method
