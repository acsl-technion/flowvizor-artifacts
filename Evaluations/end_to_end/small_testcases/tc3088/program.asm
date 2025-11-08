.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sbb eax, esi 
mov dil, sil 
bt ecx, edx 
bt edi, edi 
add rax, -1067570495 
cmovnp rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -7 
btr eax, 16 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -72 # instrumentation
adc si, dx 
xor ax, -5162 
sub edx, 72 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
sbb dil, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
