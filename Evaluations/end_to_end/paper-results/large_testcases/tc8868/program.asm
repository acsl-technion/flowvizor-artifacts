.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xchg ax, di 
inc di 
cmovns rdx, rax 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -102 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -68 
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovbe dx, cx 
imul si, di 
add sil, 23 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ax, -28983 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
bt rbx, rcx 
adc ecx, ebx 
sbb cl, dil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and si, -72 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
sets cl 
setb sil 
bt si, 126 
add dil, 21 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -20388 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
stc  
adc di, 61 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -51 # instrumentation
bswap rax 
movzx esi, bl 
sbb di, cx 
setnp al 
and edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
