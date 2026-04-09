.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
sets dl 
add al, -33 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 113 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 185 
btc rdi, 152 
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
setnl dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 23 
cmovno rdi, rcx 
cmp di, cx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 43 
sub sil, 24 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 23 
btr rax, 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
