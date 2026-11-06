.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
cmovnz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
not cx 
cmovnbe rax, rsi 
cmovb ax, dx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
test ax, 12463 
xor al, -2 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
btr si, 23 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
movzx edi, dx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
