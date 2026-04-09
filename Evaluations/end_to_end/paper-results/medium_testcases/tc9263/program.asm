.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
cmovnbe ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
setbe cl 
cmovno edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
jmp .bb_0.1 
.bb_0.1:
movzx cx, dl 
xor sil, 28 
cwd  
add dil, 55 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnz bl 
adc al, 34 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
setnb dl 
setz cl 
add bl, cl 
and cl, 77 
btc rax, rdx 
sbb rax, -188482957 
cmovo rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
