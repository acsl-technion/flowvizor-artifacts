.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 225 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -68 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
add sil, -24 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
setnle dil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
