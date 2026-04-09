.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
xor dil, 100 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
or dil, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -31 # instrumentation
cmovnp esi, ecx 
bt di, 198 
cmp rax, 816936919 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
cmp rcx, -106 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov si, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -103 
cmp edx, -55 
setnle cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 19 # instrumentation
cmovnb edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -59 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmp rcx, 122 
xchg dx, ax 
xchg rcx, rax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
sub cl, -41 
add eax, -1929818231 
or dl, 1 # instrumentation
add dil, 124 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -76 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
imul rcx, rdx 
add sil, -5 # instrumentation
seto dil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
setnb dl 
neg esi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
