.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, -106 
cmovno cx, si 
bt ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 111 # instrumentation
cmovz ecx, ecx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -15 # instrumentation
adc ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
setns bl 
not bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, bl 
bts rcx, 116 
add edi, -122 
seto al 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
setnb al 
mul edx 
test rax, 701413267 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
bts rdi, rdx 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
add cl, 53 
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -27 
xchg dl, sil 
setnl bl 
sbb al, al 
setbe al 
cmovl esi, ecx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
btc rdi, rbx 
adc rbx, -116 
cmovl rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
movsx rbx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
