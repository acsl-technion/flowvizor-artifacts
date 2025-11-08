.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1098587492 
mov rbx, rdi 
xor rdi, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -58 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rsi 
add al, bl 
clc  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 126 # instrumentation
cmovle ecx, eax 
or eax, -1943018010 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -31 
bts rdi, 37 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
jmp .bb_0.4 
.bb_0.4:
nop  
sub eax, -1356368182 
add al, 24 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cx, 21 
add eax, -26910632 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 76 
test dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
