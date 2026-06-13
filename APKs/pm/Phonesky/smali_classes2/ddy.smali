.class public final Lddy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/Collator;

.field public static final b:Ldei;

.field public static final c:Ldei;

.field public static final d:Ldei;

.field public static final e:Ldei;

.field public static final f:Ldei;

.field public static final g:Ldei;

.field public static final h:Ldei;

.field public static final i:Ldei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lddy;->a:Ljava/text/Collator;

    .line 2
    new-instance v0, Ldeb;

    invoke-direct {v0}, Ldeb;-><init>()V

    sput-object v0, Lddy;->b:Ldei;

    .line 3
    new-instance v0, Ldea;

    invoke-direct {v0}, Ldea;-><init>()V

    sput-object v0, Lddy;->c:Ldei;

    .line 4
    new-instance v0, Lded;

    invoke-direct {v0}, Lded;-><init>()V

    sput-object v0, Lddy;->d:Ldei;

    .line 5
    new-instance v0, Ldec;

    invoke-direct {v0}, Ldec;-><init>()V

    sput-object v0, Lddy;->e:Ldei;

    .line 6
    new-instance v0, Ldef;

    invoke-direct {v0}, Ldef;-><init>()V

    sput-object v0, Lddy;->f:Ldei;

    .line 7
    new-instance v0, Ldee;

    invoke-direct {v0}, Ldee;-><init>()V

    sput-object v0, Lddy;->g:Ldei;

    .line 8
    new-instance v0, Ldeh;

    invoke-direct {v0}, Ldeh;-><init>()V

    sput-object v0, Lddy;->h:Ldei;

    .line 9
    new-instance v0, Ldeg;

    invoke-direct {v0}, Ldeg;-><init>()V

    sput-object v0, Lddy;->i:Ldei;

    return-void
.end method
