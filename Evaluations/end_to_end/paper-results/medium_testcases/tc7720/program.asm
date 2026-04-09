.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, sil 
or rax, 86 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 99 
or cl, dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -45 
cmp sil, -48 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -108 
and eax, 1463308727 
jmp .bb_0.2 
.bb_0.2:
add dil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
xchg rsi, rax 
cmp edx, -108 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
btr rdx, 136 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 25 
adc al, 14 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and al, -94 
bt rbx, 62 
test dil, 57 
cmovnbe rcx, rdx 
sub edi, 46 
cmovnp rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
