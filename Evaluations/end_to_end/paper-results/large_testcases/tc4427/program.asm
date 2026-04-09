.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
cmovs rdi, rsi 
neg cl 
cmp ax, 19966 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
cmovp edi, edx 
test cl, cl 
dec dl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, -20 
not dx 
cmp al, 9 
add dil, dil 
or di, si 
jmp .bb_0.2 
.bb_0.2:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
test ax, -26657 
cmp ebx, 98 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
xor sil, 32 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 218 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -11 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -127 
btr rcx, 176 
add sil, -93 # instrumentation
setle al 
not sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
inc rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
sub cx, si 
cmovns si, dx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul sil 
bswap edi 
sub cl, al 
cmp esi, ecx 
xchg dl, dil 
bt bx, 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
