.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
sbb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
add dx, cx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
add sil, -9 # instrumentation
cmovz si, cx 
not cx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 31 # instrumentation
cmovbe ecx, ebx 
sub rdi, rdx 
btc ebx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, 67 # instrumentation
cmovle cx, dx 
sets dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov edi, -1557359381 
cmp dl, dil 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 120 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 105 # instrumentation
setnl al 
or rdx, 94 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, -9 
adc al, 43 
cmp ax, -2347 
cmovnbe bx, bx 
and al, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
