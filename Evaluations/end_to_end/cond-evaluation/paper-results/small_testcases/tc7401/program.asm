.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -62 
xor rax, 115832004 
add ax, 25713 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
sub al, -126 
jmp .bb_0.2 
.bb_0.2:
xor eax, 110 
xor esi, 27 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 74 # instrumentation
xchg dx, ax 
cmovnl rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
