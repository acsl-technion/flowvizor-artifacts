.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 6 
sbb bl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -64 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 60 
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rsi, 315134935 
cmovz dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 28 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
