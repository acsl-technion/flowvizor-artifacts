.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
cmp cl, cl 
cmp rsi, rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add rax, -1860649209 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
sets dl 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -84 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 51 
cmovnbe rax, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
imul rdi, rdi, 125 
add sil, 107 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -96 # instrumentation
cmovnz edx, edx 
xchg ebx, eax 
xchg rcx, rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add eax, -1299891211 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -25 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
