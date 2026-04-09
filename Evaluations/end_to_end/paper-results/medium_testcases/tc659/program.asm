.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
bt esi, 67 
add dil, -13 # instrumentation
movsx rax, cx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -99 # instrumentation
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
sbb bl, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1183489986 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -93 
cmovnbe rcx, rsi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 6 # instrumentation
cmovnb rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -123 # instrumentation
cmovp rdx, rsi 
imul rax, rbx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add sil, -89 # instrumentation
cmovl rdi, rcx 
cmovns ecx, eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -24 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
