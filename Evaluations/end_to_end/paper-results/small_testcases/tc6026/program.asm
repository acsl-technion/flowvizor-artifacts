.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
cmp ax, 7660 
sahf  
add bx, 52 
mov rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -2 
jmp .bb_0.1 
.bb_0.1:
add sil, -70 # instrumentation
cmovle rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 72 
or al, dl 
test rcx, rcx 
sbb dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
