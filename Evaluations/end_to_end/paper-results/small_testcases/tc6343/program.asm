.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
bt dx, 195 
add dil, -57 # instrumentation
xchg ecx, edi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
movzx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
imul rdx, rsi 
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -47 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
and al, 47 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -67 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rdi, -101 
setnl al 
cmovbe rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
