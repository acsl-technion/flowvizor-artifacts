.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
sbb dl, dl 
xchg rcx, rcx 
cmovl rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -118 
bt esi, 67 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovl dx, cx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add dil, -107 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 18296 
cmovnbe di, si 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
cmovnbe edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
