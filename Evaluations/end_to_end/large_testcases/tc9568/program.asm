.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
sbb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
add dx, cx 
inc edx 
or rax, -1878435469 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add dil, 109 # instrumentation
cmovnle rsi, rdi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -32 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
cmovz si, cx 
not cx 
setbe sil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 105 # instrumentation
cmovbe ecx, ebx 
sub rdi, rdx 
btc ebx, ebx 
add dil, -85 # instrumentation
cmovle cx, dx 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
sub cl, -43 
setnle bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov edi, -1557359381 
cmp dl, dil 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 120 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 230 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add sil, 87 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rdx, 94 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, -9 
cmp ax, -2347 
cmovnbe bx, bx 
and al, -35 
mul sil 
test ax, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, -83 # instrumentation
adc al, 43 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -75 # instrumentation
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
