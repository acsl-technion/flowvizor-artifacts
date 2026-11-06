.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -44 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
or dl, dl 
cbw  
setnb cl 
cmovns si, dx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 218 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and eax, -2110116380 
imul al 
and ecx, edi 
adc cx, cx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add sil, 112 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bx, si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 27 
not rdx 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add eax, 1832437772 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
cmovz rax, rax 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 79 # instrumentation
adc sil, 3 
adc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -19 
neg di 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -36 # instrumentation
cmovp eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmovnle bx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 41 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 95 # instrumentation
movsx cx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
cmovz dx, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
