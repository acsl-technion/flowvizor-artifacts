.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
setnz dl 
seto dil 
dec dx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add sil, 55 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
mov eax, edx 
and cl, sil 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
btr eax, 25 
sbb rbx, rbx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 12 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
movzx dx, dl 
xor ax, -28556 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rsi, -22 
adc cl, dil 
cmovs ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
mov sil, 26 
cmovz edi, esi 
jmp .bb_0.5 
.bb_0.5:
xor al, cl 
imul ax, di 
bt rax, 203 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
