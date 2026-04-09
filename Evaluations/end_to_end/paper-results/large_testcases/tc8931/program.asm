.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 16396 
setno dl 
test cx, -24476 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 127 
bt ax, ax 
and dx, bx 
cmovno ax, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
btc edx, edi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
inc rbx 
sub esi, esi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
cmovnp dx, dx 
mov bl, 105 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul bx, cx 
add dil, -35 # instrumentation
cmovbe cx, di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 69 # instrumentation
adc cx, -9 
cmovnbe dx, dx 
imul dx, bx, 92 
sbb ax, -10388 
and ax, 2231 
setb sil 
neg dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
sbb ecx, -35 
sets al 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
std  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr cx, 194 
test rax, -242212473 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
