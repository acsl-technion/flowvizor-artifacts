.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
xor rdx, rdx 
cmovnp di, dx 
add ax, 15192 
bt ebx, edi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ax, sil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
mov edx, 1628968994 
adc al, 72 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -121 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 270 
xor ax, 19827 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -34 # instrumentation
setb dl 
cmovnp ecx, edx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 47 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
sub al, -103 
xor eax, 811562403 
sahf  
test ax, -17434 
inc dx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rdi, -116 
bts ax, cx 
setnb al 
setbe cl 
movsx rsi, si 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 60 
cbw  
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -86 # instrumentation
cmovb cx, si 
cmovz rsi, rcx 
or rax, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
