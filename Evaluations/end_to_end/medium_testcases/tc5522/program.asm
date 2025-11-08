.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
bt eax, 11 
add dil, -56 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -60 # instrumentation
sbb ebx, 86 
movsx ecx, sil 
setno sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -70 # instrumentation
cmovnb ebx, eax 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
test rbx, -912873744 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, 45 # instrumentation
cmovnl edi, ebx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -40 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
test sil, 35 
cwd  
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
cbw  
and rax, 668225249 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
