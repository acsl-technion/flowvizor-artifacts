.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
setbe bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 51 
cmovnz esi, edi 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1029962464 
cmovnb eax, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 109 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
test esi, 895147670 
and cx, di 
mul di 
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -24 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
inc rdi 
sets al 
jmp .bb_0.5 
.bb_0.5:
add dil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -28 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
imul eax, esi, -58 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
