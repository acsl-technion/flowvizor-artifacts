.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
sbb rax, rdx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 275380330 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 72 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 92 # instrumentation
dec dl 
setnp al 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
xor ax, 11648 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 53 # instrumentation
movsx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
movzx dx, dil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cmovns rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
test ax, 29524 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
btc eax, 156 
movsx cx, dil 
xchg rcx, rax 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
