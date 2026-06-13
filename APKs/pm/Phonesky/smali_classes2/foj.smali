.class public final Lfoj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lfoj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfoi;

    invoke-direct {v0}, Lfoi;-><init>()V

    invoke-virtual {v0}, Lfoi;->a()Lfoj;

    move-result-object v0

    sput-object v0, Lfoj;->g:Lfoj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoj;->a:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lfoj;->b:Ljava/lang/String;

    iput-object p3, p0, Lfoj;->c:Ljava/lang/String;

    iput-object p4, p0, Lfoj;->d:Ljava/lang/String;

    iput-object p5, p0, Lfoj;->e:Ljava/lang/String;

    iput-object p6, p0, Lfoj;->f:Ljava/lang/String;

    return-void
.end method
