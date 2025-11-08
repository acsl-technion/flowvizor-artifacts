.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
imul dl 
inc ax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 209 
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 86 # instrumentation
cmovp si, ax 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -105 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
test rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
