.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 8 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rsi, dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 61 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts edi, ebx 
inc ecx 
and di, 46 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
cmovz cx, bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and rdi, -6 
nop  
sets cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
