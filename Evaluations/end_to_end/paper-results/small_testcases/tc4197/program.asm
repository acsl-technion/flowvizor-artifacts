.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
imul rbx, rsi, -11 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 96 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
movsx ecx, sil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 47 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
add sil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
btr rax, 76 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
mul rsi 
add dil, 45 # instrumentation
cmovp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -10 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
