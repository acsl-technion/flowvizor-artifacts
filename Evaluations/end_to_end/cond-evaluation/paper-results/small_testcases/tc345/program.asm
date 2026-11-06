.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
cmovle edx, ecx 
sub bx, bx 
adc si, -21 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, -25 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovnbe cx, ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
or edx, eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
