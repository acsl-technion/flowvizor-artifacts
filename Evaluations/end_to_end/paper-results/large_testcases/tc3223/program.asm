.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, -25 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
bt ebx, 251 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 95 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -29 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -108 
and edi, edx 
xchg rcx, rax 
cmovnbe rax, rbx 
add rsi, -123 
xor ax, dx 
mov bl, bl 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -33 # instrumentation
setl dl 
neg rdx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -52 
btr di, 218 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -74 # instrumentation
setnl sil 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 204 
add dil, 70 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
nop  
cmovnbe rdi, rdi 
movzx dx, dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 41 # instrumentation
setl al 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
test edx, -795036271 
movsx rsi, bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
add dl, cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp sil, 92 
adc rbx, rdx 
sub rdx, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
