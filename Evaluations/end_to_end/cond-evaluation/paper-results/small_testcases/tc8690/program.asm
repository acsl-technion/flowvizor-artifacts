.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
setl cl 
cmp rax, -334432706 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 58 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -13 
cmovnbe cx, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -78 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -80 
cmovnb rdx, rdi 
cmovno rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
