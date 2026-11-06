.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 73 
dec bx 
imul rdi 
add sil, -93 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -35 # instrumentation
adc rdx, rbx 
sbb rax, 1013826655 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
xor rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 1 # instrumentation
setnp dl 
imul eax 
dec di 
or rbx, 123 
setnl al 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -64 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -35 
dec dl 
mov ebx, esi 
test bl, al 
cmovnbe ax, si 
xchg cx, ax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -40 # instrumentation
cmovnbe edx, esi 
sbb dl, 49 
add al, -75 
add rbx, -55 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
cmovo rbx, rcx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 103 
imul bx, ax 
and rcx, rbx 
mov rsi, -93796462681172043 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
