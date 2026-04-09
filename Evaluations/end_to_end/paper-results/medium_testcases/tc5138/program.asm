.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or dx, ax 
cmovbe rcx, rdi 
cmovs esi, eax 
xchg dil, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
adc bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
bts rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 104 # instrumentation
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 93 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 34 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 190 
add sil, 13 # instrumentation
lea ecx, qword ptr [rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
cmovnp ebx, ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
xor cl, cl 
movzx cx, sil 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
add sil, 110 # instrumentation
setnp cl 
xchg cx, ax 
add rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
