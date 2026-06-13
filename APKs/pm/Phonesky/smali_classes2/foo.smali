.class public final Lfoo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfoo;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfoo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfoo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfoo;->b:Lfoo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfoo;->a:Ljava/lang/String;

    return-void
.end method
