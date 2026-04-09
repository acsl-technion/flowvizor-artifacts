.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
cmovnb di, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
imul rax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -80 # instrumentation
cld  
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -110 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
sets dl 
neg edx 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -71 # instrumentation
not rdi 
sbb ax, 4757 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 29 
sub dil, 117 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, 83 # instrumentation
bts si, 142 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 186 
add dil, -68 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -104 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 63 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 2 
add ax, -3591 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
