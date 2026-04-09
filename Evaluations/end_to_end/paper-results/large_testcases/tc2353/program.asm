.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
cmovns rax, rbx 
xchg rax, rax 
sbb rax, 38 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 27 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 1756056469 
and al, -117 
test eax, 689912429 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
setns bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 201 
jmp .bb_0.2 
.bb_0.2:
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
setnb cl 
mov dil, 35 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or al, 108 
or rdx, rbx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
dec eax 
btr di, 84 
and rdi, rdx 
setbe al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
xor cl, cl 
cmp dil, -104 
adc sil, -75 
btc rax, 22 
imul di 
add dil, -73 # instrumentation
cmovbe rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
