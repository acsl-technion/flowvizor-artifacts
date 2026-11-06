.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and edx, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 103 # instrumentation
sbb bl, 65 
bt esi, eax 
cld  
cmovbe cx, bx 
neg rdx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
btc rbx, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
