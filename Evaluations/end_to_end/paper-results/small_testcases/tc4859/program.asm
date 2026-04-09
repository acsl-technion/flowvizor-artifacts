.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, dil 
movzx edx, si 
sbb eax, 404377232 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
bts di, ax 
btr esi, ebx 
or al, -25 
cmp sil, -87 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
bt ax, si 
adc edx, -118 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
test cx, -27473 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
