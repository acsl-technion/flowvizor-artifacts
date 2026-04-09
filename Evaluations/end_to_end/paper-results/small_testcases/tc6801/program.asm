.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -3279 
not dl 
btc si, 228 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -58 
adc ebx, eax 
setz al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
bts ebx, ecx 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and cl, -17 
movsx rbx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
