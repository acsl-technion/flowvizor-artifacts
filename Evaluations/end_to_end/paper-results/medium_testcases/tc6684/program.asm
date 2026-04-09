.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, bl 
or cl, bl 
and edi, edi 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx, rax, -26 
cmp rdx, -76 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 21 
add rbx, -99 
setns dil 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
cwde  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
sets dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -114 # instrumentation
mov rsi, rdx 
cmovp di, bx 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
setnp sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 67 
setb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
