.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dil 
and ax, -29157 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
adc eax, -814473647 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -27 
sahf  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -122 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
xor si, 41 
neg cx 
and rbx, 0b1111111111111 # instrumentation
add sil, -5 # instrumentation
cmovp rbx, rdi 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bt cx, di 
add dil, 87 # instrumentation
cmovs rdx, rax 
adc edi, eax 
adc dx, di 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
sbb bx, 114 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -120 
test ax, -29632 
btr rdi, rsi 
adc rax, -72 
cmovnp ecx, ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, -33 # instrumentation
setl dl 
mov rdx, -6768343780844958193 
cmovp rbx, rcx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr ax, 225 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
cmovns si, dx 
xchg cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
