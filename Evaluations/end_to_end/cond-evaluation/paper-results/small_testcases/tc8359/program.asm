.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
mul di 
dec ebx 
sbb eax, -1149638017 
cmovno rdi, rdi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, -115 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 61 
setbe cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.3 
.bb_0.3:
cmp edi, 76 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 69 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
