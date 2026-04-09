.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add dil, 71 # instrumentation
setnb dl 
add rbx, 107 
or bx, bx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
sbb eax, 306900357 
cmovno bx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 218 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
add dil, -62 # instrumentation
cmovp di, bx 
movzx ax, al 
btr rdi, 214 
jmp .bb_0.3 
.bb_0.3:
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 43 
inc ax 
cmovle edx, ebx 
imul edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 67 # instrumentation
setnle al 
xchg dx, ax 
movsx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
