.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 180 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
test rsi, rdx 
or eax, 637563533 
adc bx, bx 
bswap rcx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts esi, 110 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xor rax, rcx 
setp bl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 123 # instrumentation
lahf  
sub al, 50 
test si, dx 
test dil, -56 
or sil, -108 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 25 
imul eax, ebx, 76 
add sil, 40 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ebx 
xor ax, bx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -117 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
btr edi, 150 
cmc  
test eax, -901133035 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rcx, -102 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
cmovnl rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -4 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, 19 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
add cx, 74 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 15 
xor rdi, -14 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
