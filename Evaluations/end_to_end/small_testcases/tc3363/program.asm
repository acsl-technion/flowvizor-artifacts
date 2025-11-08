.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
bt ax, 194 
sahf  
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
not rax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edi, al 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add si, cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 24 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
