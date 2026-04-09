.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cld  
test cl, 73 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
or edx, ecx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
add bx, -122 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
cmp esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add sil, 38 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
xor cl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
cmovl rcx, rcx 
sub esi, -115 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
neg si 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 26 # instrumentation
cmovb rdx, rbx 
sbb rcx, rbx 
movsx ebx, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
xor dl, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
