.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
btc eax, ecx 
xor rax, 77 
add al, bl 
sub rax, 669906901 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -39 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and esi, -127 
movzx esi, ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
clc  
xor eax, -310212415 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 66 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 5 
add dil, -44 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, 26 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec cx 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
setnp cl 
test rax, rcx 
dec bx 
xor al, 112 
btc cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
