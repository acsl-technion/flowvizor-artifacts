.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 103 
xor cl, al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovp bx, si 
cmovnp dx, bx 
add bx, bx 
or rsi, 96 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
movsx si, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt edi, 44 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmp cl, dil 
std  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dx, -13647 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
xor ax, -20544 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 23 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
bt rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
