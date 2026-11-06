.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
sbb cl, sil 
cmovnb di, si 
btc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
setnb bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
and ax, -21793 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
sbb dl, bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.2 
.bb_0.2:
add dl, bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 63 
cmovnle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
