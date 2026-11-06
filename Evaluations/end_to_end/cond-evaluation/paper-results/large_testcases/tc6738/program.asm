.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -116 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovz bx, cx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 220 
add dil, 66 # instrumentation
movzx rcx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
cmovs eax, ebx 
cmovo eax, edi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and ax, 7102 
lea di, qword ptr [rbx] 
add sil, -71 
setb dl 
xor dil, dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
sbb edi, -55 
cmovnz rsi, rax 
adc sil, 100 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and eax, 1090220575 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
adc al, -88 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
or di, ax 
cmovl rcx, rbx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cmovz esi, ebx 
cmovnbe rsi, rsi 
cmp ax, 32725 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
adc bl, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
