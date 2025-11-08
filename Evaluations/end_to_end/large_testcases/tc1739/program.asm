.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -41 
cdq  
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 113 
add dil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
add eax, -1609899116 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul al 
sub cl, -74 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 21 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
btr edi, ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
not rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
bt rax, rsi 
add dil, -22 # instrumentation
movsx rdx, sil 
xchg rsi, rax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnz al 
mul edi 
add eax, -1198228980 
bt rax, 198 
cmp cl, 1 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -40 # instrumentation
adc ax, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
test dil, 35 
setns cl 
setnbe al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cl, bl 
xchg sil, dil 
cmovo rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
