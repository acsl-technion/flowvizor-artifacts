.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
sbb rsi, -76 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
not bl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -77 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
bswap rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
movsx ebx, dl 
adc bl, 15 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 71 
btc eax, eax 
xor eax, 1396628536 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 72 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 74 
add bx, 52 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
neg si 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
mov al, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
