.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 8 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -553940290 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -86 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 46 
imul rdx, rbx, 16 
add sil, -54 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rbx, si 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
bts si, di 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
cmovbe dx, cx 
add ebx, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
and al, 10 
or rax, 55 
adc esi, 23 
setl dil 
add al, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -101 # instrumentation
setnb dl 
setnp al 
movzx rdx, cl 
cmovp si, si 
btr dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
