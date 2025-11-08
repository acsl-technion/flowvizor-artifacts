.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
bts rdi, rdi 
dec sil 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
setp bl 
jmp .bb_0.1 
.bb_0.1:
add dil, dl 
or ax, 98 
std  
movsx rbx, bx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -26 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, -39 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, ax 
test cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
sub rax, 408811320 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp al, 92 
dec bx 
setl bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, bl 
btc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and si, 5 
sub eax, 1715012086 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -16 
cmp bl, -67 
sbb edi, edx 
setp dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 71 
btr rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
