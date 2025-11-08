.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
movsx dx, sil 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rax, -284936375 
cmovno cx, di 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
setz al 
xchg rdx, rax 
or sil, 100 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -10 # instrumentation
cmovno rax, rax 
sbb di, dx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
add sil, 85 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 88 # instrumentation
sahf  
stc  
cmovnle di, bx 
dec ax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 18 # instrumentation
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
mul rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 104 # instrumentation
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 88 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
