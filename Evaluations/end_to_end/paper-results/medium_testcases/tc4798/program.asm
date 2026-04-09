.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
inc dl 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
cld  
imul rdx, rdx 
add dil, 7 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts si, bx 
add dil, -4 # instrumentation
setns cl 
lahf  
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 71 
cmovnl esi, ebx 
cmovle rcx, rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt eax, ebx 
sub ax, 13485 
or sil, -16 
sets bl 
or al, -17 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
setnp bl 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
