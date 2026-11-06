.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, -2178 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -106 # instrumentation
cmovz edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 79 
mov cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 93 
sub dil, 27 
jmp .bb_0.2 
.bb_0.2:
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
bswap rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 46 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -24 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -20 # instrumentation
sbb di, -29 
or eax, -1721298564 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cwd  
imul rax, rax 
add dil, -54 # instrumentation
lea esi, qword ptr [rsi +rcx +19954] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
cmovnbe rsi, rsi 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
