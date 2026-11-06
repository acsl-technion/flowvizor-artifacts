.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
or rax, -61964775 
cmovb edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 105 
or di, di 
cmovl rsi, rdx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 94 # instrumentation
movsx eax, cl 
sbb si, cx 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
not rcx 
cmovs rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
