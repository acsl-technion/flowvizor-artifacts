.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -106 
sahf  
and rbx, 0b1111111111111 # instrumentation
bt cx, 54 
movzx rcx, ax 
xor ax, -11429 
cmovnp rsi, rbx 
sbb bx, ax 
cmp bl, 81 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
dec al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -84 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
xor ecx, -45 
or al, -100 
inc cl 
mul al 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -118 
cld  
cmc  
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul dl 
cmc  
cbw  
or al, -17 
jmp .bb_0.4 
.bb_0.4:
movsx rdx, bx 
movzx dx, cl 
movsx edx, ax 
cmp dil, 120 
setz bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dil, sil 
cmovnbe si, bx 
bt ebx, 100 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
