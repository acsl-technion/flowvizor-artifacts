.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, ebx 
or al, -25 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -119 # instrumentation
sbb eax, 404377232 
adc rax, -1540305392 
cmp sil, -87 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
bt ax, si 
adc edx, -118 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -37 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 111 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, 72 
bts di, ax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
test cx, -27473 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
or rdi, rbx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 5772 
setz dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
