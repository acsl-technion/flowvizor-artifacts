.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
bt si, dx 
btc ecx, 243 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
dec edx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 124 # instrumentation
setnl al 
or ax, 8 
setns al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 118 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -116 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -13 # instrumentation
cmovnbe bx, cx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
not esi 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 105 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 76 
std  
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -102 
cmp rax, -51 
jmp .bb_0.5 
.bb_0.5:
imul bl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
