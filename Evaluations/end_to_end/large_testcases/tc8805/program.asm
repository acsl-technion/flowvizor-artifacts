.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
movsx cx, al 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
inc rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 43 
setbe bl 
xor ax, -7014 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -98 # instrumentation
cmovnz ax, bx 
imul rdi, rdi, 30 
setb bl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
xor rax, -1425584779 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 162 
xor ax, -25200 
test si, si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
not al 
and rax, 1973293076 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc di 
movsx ecx, al 
test rdi, -654042051 
add sil, 18 # instrumentation
cmovz rbx, rcx 
xchg rbx, rax 
lahf  
cmovo di, bx 
setns dl 
test rsi, -605516799 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
cmc  
cmovnle rdx, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
