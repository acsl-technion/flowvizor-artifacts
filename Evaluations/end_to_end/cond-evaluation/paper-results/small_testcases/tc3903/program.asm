.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -46 
imul rsi, rbx, -108 
and rdx, 0b1111111111111 # instrumentation
add dil, -37 # instrumentation
cmovs rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -120 
xor eax, 104 
setb dl 
lea esi, qword ptr [rcx +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -97 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -44 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
