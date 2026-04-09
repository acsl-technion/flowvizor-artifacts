.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
movzx eax, dx 
add dl, -12 
test bl, 78 
mul cl 
add sil, 93 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 201 
cmovbe ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
add dil, -54 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -98 # instrumentation
adc rcx, rdi 
test ax, -15639 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
sbb esi, -78 
sub ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
mov cx, -31144 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
setns dil 
movzx di, dl 
neg bx 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
imul rdi, rsi, 82 
sub cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
