.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -3142 
add cx, cx 
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -13 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 75 
sub edx, -76 
setz dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -51 
sbb esi, ecx 
bswap eax 
mov dil, cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, dl 
xor bl, -1 
bts edx, 235 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
sub dl, -42 
add sil, 106 
sets al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -461424117 
movsx edx, dil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 36 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx edx, al 
test rax, -1052475611 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
