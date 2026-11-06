.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -123 # instrumentation
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -56 # instrumentation
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
test si, 19640 
adc dil, 54 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
add dil, -11 # instrumentation
setnp dil 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
dec cx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rsi, rdx 
and ax, 2030 
cmovb rax, rsi 
cmovns edx, edi 
btr ax, ax 
add dil, 32 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -112 # instrumentation
cmovp edx, edx 
and ax, -4662 
setnz bl 
bt di, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
