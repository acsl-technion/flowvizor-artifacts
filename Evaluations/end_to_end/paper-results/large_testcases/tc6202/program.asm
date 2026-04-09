.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -9008 
setnb sil 
test cl, 87 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 41 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, 105 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov ecx, esi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
xor cl, al 
xor cx, di 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmovle rcx, rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -47 # instrumentation
adc rsi, rax 
lahf  
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 64 # instrumentation
not cl 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
sets al 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cwd  
and dil, 27 
stc  
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 33 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 59 
btr esi, 33 
sub cl, cl 
xor ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 63 
adc rbx, -17 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
cmovz di, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, -55 # instrumentation
cmovnp di, bx 
dec ecx 
mov si, -27008 
mov dl, sil 
setns al 
xchg dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
