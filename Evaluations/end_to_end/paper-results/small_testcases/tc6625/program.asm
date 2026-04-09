.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
imul rsi 
add dil, 15 # instrumentation
cmovle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -25 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
mul si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
cmovb ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 96 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
