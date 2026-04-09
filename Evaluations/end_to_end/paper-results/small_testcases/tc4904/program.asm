.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
add al, -21 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -35 
sub al, bl 
cmovo ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, -27 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 99 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc ax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 33 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 62 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
