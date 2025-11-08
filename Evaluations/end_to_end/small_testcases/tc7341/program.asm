.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovnz eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
cdq  
xchg dl, dl 
cmp dil, cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or dx, 1 # instrumentation
add dil, 69 # instrumentation
adc cl, sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
cmovz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
imul ecx, esi, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
