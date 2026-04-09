.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
cmovnb rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 80 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -95 # instrumentation
nop  
cmovnz bx, bx 
cmovnb cx, di 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -33 
adc cl, dl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add dil, 3 # instrumentation
setnbe dl 
xchg al, al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -28 # instrumentation
setz al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
