.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, 64 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
imul ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
btr rdi, rcx 
neg dx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -18 
mov ecx, eax 
setl dl 
cmovs edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp ax, -22040 
jmp .bb_0.2 
.bb_0.2:
add dil, -107 
setnle dl 
dec rax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -85 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
cmp cx, dx 
btc rbx, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 79 # instrumentation
sbb edi, edx 
adc al, cl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
