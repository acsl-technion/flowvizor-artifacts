.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, -29 
lea rcx, qword ptr [rsi +rbx] 
add sil, -74 
sub al, dl 
or ebx, 94 
bt edx, 56 
sbb eax, 726838859 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx rsi, dx 
cmp eax, -2047703499 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
setle dl 
setz al 
or dil, 31 
add bx, cx 
jmp .bb_0.2 
.bb_0.2:
btc edx, 188 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
add dil, 61 # instrumentation
nop  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 61 # instrumentation
cmovs rcx, rsi 
cbw  
not sil 
sub bx, 39 
cld  
sbb rax, rdx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dx, ax 
sbb cl, al 
dec di 
and cx, 39 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ebx, eax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and bx, ax 
btc di, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -77 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
test ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
