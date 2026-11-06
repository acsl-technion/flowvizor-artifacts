.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
sub eax, -31 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 16 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
movsx di, cl 
sub rax, 622796092 
cmp esi, eax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
sub dil, 37 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -54 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
add bl, dil 
movzx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
