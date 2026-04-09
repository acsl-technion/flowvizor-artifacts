.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
sets dl 
sbb dil, -72 
cmp cl, -127 
setnz al 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 85 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
cmovnz si, di 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
sub al, sil 
cmovl di, ax 
cmovle rbx, rdi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr bx, 36 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
xor dx, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
or dx, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add sil, -116 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
cmovnz esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 24 
or dl, bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
