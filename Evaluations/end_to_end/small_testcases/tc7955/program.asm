.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -35 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 308913319 
sbb eax, -867100549 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 37 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
xchg rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -9 
setnp dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 105 # instrumentation
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
