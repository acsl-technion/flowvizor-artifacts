.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
adc al, 1 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
imul rcx, rdi 
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
imul dl 
add sil, -48 # instrumentation
cmovz ebx, ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 91 
cmp dl, bl 
movsx bx, sil 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
neg ebx 
btc ebx, 214 
add sil, -49 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], bx 
add sil, 40 # instrumentation
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
