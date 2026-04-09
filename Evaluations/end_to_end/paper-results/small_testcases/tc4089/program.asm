.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add sil, -11 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 89 # instrumentation
cmovnle ax, si 
movzx rbx, bx 
btc rsi, 31 
add dil, -24 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -57 
add dil, -85 # instrumentation
btc edi, ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
adc bl, dil 
adc dl, 113 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 121 
sub rbx, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
