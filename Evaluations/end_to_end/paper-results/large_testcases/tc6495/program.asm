.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
cld  
sub edx, edi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
setl dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -107 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
imul rax, rax 
cbw  
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
dec bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 25 # instrumentation
cmovo edx, eax 
add sil, 5 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add dil, 33 # instrumentation
setnb al 
cmovbe bx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, rdx 
add al, -98 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -35 
sub al, -119 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 109 # instrumentation
setbe dl 
cmovnbe rdx, rdx 
lea rdx, qword ptr [rsi +rcx] 
setns cl 
bts di, 61 
add dil, 2 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, -76 
test si, ax 
cmovbe bx, di 
test al, 108 
and edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
