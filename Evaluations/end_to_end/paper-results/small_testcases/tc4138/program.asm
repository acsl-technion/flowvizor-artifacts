.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovle edi, ebx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
and di, cx 
cld  
jmp .bb_0.1 
.bb_0.1:
add rax, -1519969568 
adc ax, 31798 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 117 
cmovb ebx, ecx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
mov al, cl 
and di, cx 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rbx, rbx 
imul rcx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
