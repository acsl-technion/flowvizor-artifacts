.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 126 
jmp .bb_0.1 
.bb_0.1:
xor cx, 68 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
cmovnz ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -7549 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
