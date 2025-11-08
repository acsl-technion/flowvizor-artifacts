.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -31 
bt bx, bx 
mul rcx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
sub rbx, -91 
btc di, 51 
add sil, -64 # instrumentation
movzx si, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
xor rsi, 73 
mov rbx, 8678274727081269980 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
