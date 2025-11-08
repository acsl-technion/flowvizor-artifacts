.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
add al, 7 
or ax, 30609 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
inc edi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dl, 22 
and cx, 115 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
add ax, -27196 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bx, di 
setns al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
