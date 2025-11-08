.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
bt ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
mov ecx, esi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 109 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -10 # instrumentation
cmovl edx, eax 
cmc  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
or dl, -84 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 91 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
