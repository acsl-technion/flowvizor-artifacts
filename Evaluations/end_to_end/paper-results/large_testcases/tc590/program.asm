.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
cdq  
cmovnbe edi, ebx 
and cl, dl 
add eax, 2064542061 
mov ax, 18832 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
adc di, si 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -99 # instrumentation
xchg rax, rax 
cmovnl eax, eax 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
or dx, bx 
test al, -36 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
imul ecx, edx 
add dil, -31 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -53 # instrumentation
cmovnbe di, si 
cmovnle di, si 
cmovnle di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
add eax, -1026382992 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx eax, si 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -99 # instrumentation
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movsx esi, al 
imul esi, ecx, -44 
imul cx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
sbb bx, -101 
movsx di, al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 66 # instrumentation
adc bl, bl 
test bx, di 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
test ax, -25360 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
