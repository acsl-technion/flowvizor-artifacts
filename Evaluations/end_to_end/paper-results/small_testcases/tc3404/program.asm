.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
mov rax, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, -80 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
adc rcx, 125 
dec rsi 
xchg rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmovl si, di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -36 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
sub dl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
adc al, -55 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
