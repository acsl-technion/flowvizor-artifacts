.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -35 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
sbb cl, -41 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 112 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -53 
cmovb esi, esi 
sub ax, 3872 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -96 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and di, bx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -7 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -94 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 93 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
bts edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
