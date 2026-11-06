.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -122 
mul dl 
add dil, -35 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 58557361 
sub eax, 456781414 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add sil, 125 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 42 
imul rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -50 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
mul rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
movsx esi, cx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
xchg esi, esi 
adc eax, 1309669569 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
