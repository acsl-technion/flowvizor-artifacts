.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, 127 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
cmovle dx, cx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 121 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 61 # instrumentation
setbe dil 
add eax, -1626746248 
add ax, di 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
btr ecx, ecx 
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -121 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 57 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 101 # instrumentation
movsx bx, dl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
setb cl 
inc di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
