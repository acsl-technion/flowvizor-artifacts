.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
adc sil, -81 
cmovp edx, edx 
cmovnbe dx, si 
cdq  
neg dx 
bswap rsi 
and esi, ebx 
and edi, edx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
test rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 33 # instrumentation
setl dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 89 
sbb dil, -125 
add al, 46 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
movzx rsi, dx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
btr rax, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add dil, -34 # instrumentation
setnl bl 
cmovnz rax, rbx 
not rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 59 # instrumentation
cmovnl rdi, rbx 
and rdx, -88 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
not al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
or rsi, rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
nop  
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
cmovnbe rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
