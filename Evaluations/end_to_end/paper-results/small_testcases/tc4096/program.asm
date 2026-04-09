.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
sbb dil, -78 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 16 # instrumentation
mov ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
bt rdx, 62 
sub al, sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
cmovns rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 136 
and edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
