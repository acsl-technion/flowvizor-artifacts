.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -9 # instrumentation
cmovns ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
add edx, 28 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc di, dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 117 
imul edx, edx, 118 
btr di, 22 
add dil, -29 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
adc dil, dil 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
cmovnp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
