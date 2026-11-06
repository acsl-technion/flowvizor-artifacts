.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, rcx 
xor dl, 92 
bts ax, si 
dec rsi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg ax 
movzx esi, di 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
sub dil, 43 
test al, -83 
imul rax, rbx, 22 
imul ecx, ebx 
add dil, -2 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
setp dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmovns rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
xor ax, -18141 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
