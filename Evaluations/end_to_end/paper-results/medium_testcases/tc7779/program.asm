.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
adc ax, -22419 
cmovnz si, si 
movzx ecx, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -3 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rbx, 126 
btc edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
cmp dx, 18 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 9 # instrumentation
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 23 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
not rsi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 101 # instrumentation
setns dl 
add al, 124 
xor al, -112 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -85 
movzx rcx, dl 
sub dil, 12 
sub eax, 1271686078 
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
