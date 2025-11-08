.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -101 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
sbb dil, -37 
neg dl 
btc ax, 202 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
sahf  
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 56 
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
cmovnbe rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
adc esi, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
