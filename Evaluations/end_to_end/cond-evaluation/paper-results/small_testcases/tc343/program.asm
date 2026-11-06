.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, dl 
xchg rax, rax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 75 
add rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
bt dx, 153 
cmovnbe esi, ebx 
cmp al, -29 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -57 # instrumentation
setb sil 
cmovp cx, di 
btc ebx, edx 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
