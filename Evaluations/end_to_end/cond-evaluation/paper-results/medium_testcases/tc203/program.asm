.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 7 
lea edx, qword ptr [rax] 
setnp dl 
imul rdx, rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 10 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 109 # instrumentation
sbb edx, ebx 
not dil 
xor rdx, 120 
adc cx, 88 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 201 
add sil, -51 # instrumentation
cmovnz rsi, rcx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, rcx 
cmovno edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, -106 
setnp al 
test dx, ax 
add al, 70 
mov esi, esi 
dec cx 
cmovnle di, bx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
