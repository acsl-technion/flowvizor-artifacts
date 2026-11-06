.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 
cmovs edi, esi 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rcx, ax 
sub al, 12 
cmovbe cx, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -122 # instrumentation
lea rdi, qword ptr [rsi +rdx +41251] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
adc ecx, 47 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
sub dl, dl 
sub al, -40 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
add al, 87 
add sil, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
