.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -125 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
imul al 
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 78 # instrumentation
sbb eax, -1036375940 
movsx rsi, bl 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
cmp dil, 78 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 107 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
add cl, 32 
cmovbe di, bx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -120 # instrumentation
cmovns di, cx 
setz al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
sbb rax, 999666238 
adc esi, ecx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
add dil, bl 
jmp .bb_0.4 
.bb_0.4:
sub rax, -779672196 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
btr rsi, rcx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
xor bl, -117 
cmovnb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -119 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul dx 
add sil, -79 # instrumentation
cmovz bx, ax 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
