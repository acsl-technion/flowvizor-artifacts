.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
imul edx, edx, 44 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
bts eax, edx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmovnz di, ax 
cmp rax, 1657536430 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
cwde  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dil, 85 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
xchg rcx, rax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 67 # instrumentation
cmovp ebx, edi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
bt rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -39 # instrumentation
sbb dil, dil 
cmovb di, cx 
btc esi, 181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
