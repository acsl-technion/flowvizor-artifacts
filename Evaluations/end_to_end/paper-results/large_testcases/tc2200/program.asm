.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, esi 
inc si 
mov al, -22 
stc  
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
add dil, 24 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 115 # instrumentation
sbb ax, -12845 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -707136835 
cmovz rsi, rax 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
add al, cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -1755505373 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -77 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -76 
add dl, dl 
cmovz ax, ax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
lea ebx, qword ptr [rbx +rdx +55879] 
jmp .bb_0.3 
.bb_0.3:
cdq  
neg edi 
cmovno bx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -78 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -103 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 25 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 49 
lea eax, qword ptr [rcx] 
imul rsi, rdx, 84 
jmp .bb_0.5 
.bb_0.5:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -3 # instrumentation
cbw  
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 19 # instrumentation
setns sil 
not dx 
sub rax, 960840696 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
