.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
adc dil, 45 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
xor sil, 17 
cmovb rax, rdx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 54 
cmovs rdx, rcx 
bts edx, esi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
sub ecx, 121 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
cmovz edi, eax 
mov dx, bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
