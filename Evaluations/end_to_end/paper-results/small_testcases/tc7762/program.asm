.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 123 
or al, -20 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
mul rdx 
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmp dil, 34 
bts dx, 217 
add sil, 4 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
setnp al 
inc al 
test eax, 1127475327 
sub edx, -5 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
