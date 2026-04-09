.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -20123 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
not rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movzx rsi, bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -81 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -43 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 116 # instrumentation
sbb dil, 38 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
cmovp cx, cx 
cmovno rdi, rcx 
not bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -82 
seto dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or eax, -926169978 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
cmovb eax, ebx 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], 105 
inc sil 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
