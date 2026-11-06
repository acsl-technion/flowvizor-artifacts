.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 31 # instrumentation
cmovbe cx, bx 
mov rcx, 7020534194812116657 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
add sil, -75 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -40 
add sil, -81 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
xchg rax, rsi 
dec cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 124 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edx, bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 96 
sub rax, 1081470443 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 165 
test rax, -592980800 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
cmovz rdi, rcx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 32079 
adc rcx, -101 
test ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 66 
setnb bl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rbx, rdi 
stc  
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
add dl, -63 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
inc dx 
cmp bx, -34 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 57 
add al, -46 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
