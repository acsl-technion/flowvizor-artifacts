.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
btr edx, 138 
bts rcx, 33 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub eax, -1966224633 
bt ax, 36 
add edi, eax 
cmp edi, edi 
btc si, cx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
jmp .bb_0.2 
.bb_0.2:
add al, -22 
neg dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -30 
btr cx, si 
cmp cl, al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
mul sil 
adc cl, 90 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
cmp eax, 1043667881 
cmovo ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
adc rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
sub bl, 91 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
xor bx, 23 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -103 
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
