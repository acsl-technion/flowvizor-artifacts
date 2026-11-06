.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, 32 # instrumentation
cmovnbe edi, ebx 
and cl, dl 
add eax, 2064542061 
mov ax, 18832 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -47 
sbb esi, esi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
test rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
cmovnl eax, eax 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -104 # instrumentation
cmovnbe di, si 
cmovo rax, rax 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
add sil, 46 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
