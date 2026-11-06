.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
bt ax, si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
imul ecx, eax, 108 
add sil, -4 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
cmovz rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
imul rcx, rcx, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
