.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rsi 
cmp al, -38 
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cmovnz rax, rdx 
sub rax, -1459943424 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 41 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -58 
setnp dl 
dec ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 43 
and ecx, 0 
imul ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
