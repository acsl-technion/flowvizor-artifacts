.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, ebx, -22 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmovo rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
sub eax, -2113847675 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
bt cx, dx 
or rdi, -80 
not ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 50 
xor bl, -104 
cmp bl, 121 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 16 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 120 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
