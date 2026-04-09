.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
adc ecx, ebx 
cmovnz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add sil, -125 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
sub rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
btc esi, esi 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add cl, 127 
xor sil, 82 
nop  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovnb eax, edi 
sbb eax, 630118423 
mov ebx, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 240154792 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
