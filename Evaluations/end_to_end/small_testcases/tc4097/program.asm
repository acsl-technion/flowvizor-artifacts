.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
sbb di, cx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 117 # instrumentation
cmovz edi, ebx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 26545 
dec rax 
bts rax, rdi 
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, -27300 
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
sets dl 
sub sil, -81 
sbb eax, -2031651204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
