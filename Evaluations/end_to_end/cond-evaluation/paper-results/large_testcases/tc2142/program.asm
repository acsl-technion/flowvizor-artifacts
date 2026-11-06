.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 599915654 
add ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 18 
add sil, 70 # instrumentation
cmovnp rdi, rsi 
cmp eax, -863068853 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not si 
test ebx, 1308497026 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmovz edx, edx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
bts edi, 121 
add dil, -128 # instrumentation
setnb bl 
setns sil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
seto dil 
setl cl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
not eax 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
add cx, dx 
or si, dx 
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
cmovnp si, di 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 12 # instrumentation
setnbe dl 
clc  
cmp bl, 56 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add dil, -60 # instrumentation
lea edx, qword ptr [rsi +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 18 # instrumentation
cmovnl rcx, rdi 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
