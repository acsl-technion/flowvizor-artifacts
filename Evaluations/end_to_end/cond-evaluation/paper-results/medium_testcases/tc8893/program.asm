.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
lea rsi, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
cmovns rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 115 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 45 # instrumentation
cmovnle di, ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1196592809 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 73 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
cmovl bx, di 
jmp .bb_0.4 
.bb_0.4:
xor eax, -26 
neg cx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
cmovs di, cx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
sahf  
setl dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
