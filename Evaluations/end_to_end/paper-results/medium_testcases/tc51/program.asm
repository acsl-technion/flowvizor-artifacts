.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, ebx 
adc al, 75 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
cmovnle cx, ax 
imul ebx 
adc eax, 2133893413 
test dx, -10647 
test si, 32726 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rbx 
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
setp al 
setnl cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 42 # instrumentation
cmovl rdi, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
and al, cl 
test eax, 1998261248 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
mov si, di 
and di, -92 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
