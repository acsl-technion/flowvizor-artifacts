.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 118 
mul rbx 
add sil, -73 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 210 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 108 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
