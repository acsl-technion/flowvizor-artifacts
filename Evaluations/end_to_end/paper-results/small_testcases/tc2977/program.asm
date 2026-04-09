.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
sub ebx, 38 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1351465937 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
add ax, -4 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, dl 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 4048 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
xor eax, -128 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
