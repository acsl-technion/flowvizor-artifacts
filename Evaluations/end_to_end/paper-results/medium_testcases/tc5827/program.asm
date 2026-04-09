.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
cmovbe esi, ebx 
inc dl 
cmovnb dx, cx 
xor rax, 891367474 
mul dx 
add sil, 2 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 103 # instrumentation
sbb si, -115 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
cmovnb rdi, rdi 
imul ax, di 
add dil, 45 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, dl 
not bx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -78 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, -25 
imul rax, rdi, 49 
add sil, 57 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 92 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
