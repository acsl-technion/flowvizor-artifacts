.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 15 
and rcx, 120 
sub dil, 115 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 82 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 67 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 137 
add sil, 33 # instrumentation
movsx edi, di 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ecx, 2068795383 
adc dil, 124 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -21 
test rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
adc rax, -1996669646 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
adc ebx, esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -17 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
sbb eax, -1551569451 
and cx, ax 
cmovno bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
