.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
sbb eax, ebx 
sbb ax, 99 
cmovp rbx, rcx 
adc rbx, 39 
jmp .bb_0.1 
.bb_0.1:
mov al, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
movsx rcx, ax 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
cmovo rcx, rdi 
seto cl 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
