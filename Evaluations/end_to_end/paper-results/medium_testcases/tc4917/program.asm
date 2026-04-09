.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
sub rbx, rbx 
or dl, 1 # instrumentation
test cl, al 
test edi, esi 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
test al, 116 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 30 # instrumentation
cmovbe rax, rax 
bt rdx, 231 
cmp rax, 772349800 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cld  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
cmovl esi, eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
