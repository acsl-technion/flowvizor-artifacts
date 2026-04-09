.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -25 
add sil, -114 # instrumentation
cmovnbe di, si 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], 67 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
sahf  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 20 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 83 # instrumentation
movzx eax, bx 
cmovno rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
add dil, 122 # instrumentation
cmovnle rdx, rcx 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
