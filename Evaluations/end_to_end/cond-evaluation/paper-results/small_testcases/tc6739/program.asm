.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
cmovbe cx, si 
and rdi, 6 
add sil, -108 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
xor dl, al 
imul dl 
add dil, -65 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
cmovnle rax, rdi 
cmovno bx, si 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 40 
add dil, 123 # instrumentation
setz dil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -92 
movsx rax, bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
