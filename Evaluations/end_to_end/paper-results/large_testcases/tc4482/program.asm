.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
cmovs rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add sil, 5 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 49 
mul al 
jmp .bb_0.2 
.bb_0.2:
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 232 
or dl, -32 
movsx rax, bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 14 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -116 # instrumentation
cmovb esi, eax 
clc  
cmovo ax, di 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
bts ecx, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 1933654640 
mov bl, dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -66 # instrumentation
setnle dl 
inc cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
or dx, 1 # instrumentation
add eax, -109373091 
movzx edi, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -108 
imul cx, ax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
lea rax, qword ptr [rsi +rsi +2560] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
test cl, 25 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
