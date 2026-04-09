.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -26 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 15 
sub dl, 46 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 110 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
sub ax, 20133 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt dx, di 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
std  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
bts cx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cmovl rsi, rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 101 # instrumentation
cmovno cx, cx 
setns cl 
sub cl, cl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
mov rdi, rdx 
sub eax, 200669455 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
