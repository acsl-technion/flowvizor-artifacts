.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, dx 
bts rax, rbx 
add dil, 82 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
mul dl 
add dil, -104 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or eax, 51 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
sub cl, bl 
not esi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovle rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
cmp bx, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdi, -55 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
and rax, 1941152074 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
test ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
bswap rdx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
lea di, qword ptr [rcx +rax] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 14 
add dil, 38 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul edi, esi 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -90 
and dil, 84 
bts rdi, 54 
add dil, -15 # instrumentation
cmovle edx, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -42 # instrumentation
movzx di, cl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add esi, 31 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 120 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
