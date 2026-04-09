.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
cmovo rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
bts cx, di 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
test al, 59 
sub edi, -23 
bt edi, ecx 
add dil, -105 # instrumentation
movsx ebx, bx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 46 # instrumentation
setns dl 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 28 # instrumentation
sbb bl, 71 
adc eax, -174288406 
jmp .bb_0.3 
.bb_0.3:
not cx 
and eax, 1439350354 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 65 
mov cl, al 
add al, bl 
add rax, 1642419456 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 145 
nop  
cmp rcx, 13 
setz bl 
sbb al, -20 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
xor al, -102 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add dil, 82 # instrumentation
setno bl 
test di, 27092 
test rcx, 1448709481 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
bts ebx, ebx 
add dil, -40 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 52 # instrumentation
cmovnle rcx, rdi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
