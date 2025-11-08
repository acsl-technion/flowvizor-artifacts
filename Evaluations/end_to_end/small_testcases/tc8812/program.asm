.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovp rcx, rdx 
test eax, -1197556142 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 51 # instrumentation
cmovbe rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -96 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
btc di, si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
movzx ecx, bl 
cmp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
