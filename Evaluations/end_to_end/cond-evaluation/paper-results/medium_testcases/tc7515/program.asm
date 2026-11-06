.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, cx 
or rcx, 81 
movsx rcx, bl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -92 # instrumentation
cmovnp rax, rbx 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
movsx edi, cx 
movzx rdx, al 
xchg bl, bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
cmovo ebx, edi 
sub sil, -68 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
cmovnz esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -69 
jmp .bb_0.3 
.bb_0.3:
test cl, dl 
bt rcx, rsi 
add dil, -68 # instrumentation
setnl cl 
jmp .bb_0.4 
.bb_0.4:
cmp rax, 8 
setle bl 
cmp al, -9 
and al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ebx, bl 
sub rdx, -27 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
