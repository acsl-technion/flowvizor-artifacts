.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 31 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
mul dl 
and ax, 4886 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, -50 
setnb bl 
sbb esi, -125 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
test cl, cl 
add rax, -469547246 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 169 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
test ax, -6144 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -125 
or ax, -9055 
jmp .bb_0.3 
.bb_0.3:
xor edx, ecx 
movsx rcx, si 
mul bl 
mov ax, 14416 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
setl bl 
cmovbe edx, edi 
sbb esi, 121 
adc cl, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 43 # instrumentation
setb al 
bts edi, ebx 
dec sil 
bt esi, 252 
or rax, 981834708 
sub eax, 680611438 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
