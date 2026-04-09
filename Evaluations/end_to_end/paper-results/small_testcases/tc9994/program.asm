.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, -21446 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 71 # instrumentation
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
add sil, -37 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -57 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -98 
test dx, dx 
bt eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 107 
btr rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
xchg cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
