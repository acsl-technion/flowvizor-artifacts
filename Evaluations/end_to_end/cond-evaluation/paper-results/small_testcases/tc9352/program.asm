.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -126 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 51 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 102 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1371157528 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 123 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -33 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
add dil, 126 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 81 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
test dil, -78 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 14 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
