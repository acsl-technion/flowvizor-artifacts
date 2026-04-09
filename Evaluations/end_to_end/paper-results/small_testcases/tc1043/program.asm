.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
bswap eax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
setnz sil 
cmp dil, -31 
cmovnl dx, si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
xor rax, rbx 
cmovns di, di 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovle edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
xor bl, cl 
cmovnbe rdx, rbx 
cmp bx, 102 
cmp bx, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
