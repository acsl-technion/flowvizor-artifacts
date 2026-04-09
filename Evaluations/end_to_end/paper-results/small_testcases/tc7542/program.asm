.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 227 
add cx, bx 
test rax, 2089472054 
or al, sil 
xchg eax, eax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -20 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
adc rcx, -127 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 91 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
bt edx, 106 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
