.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ebx, 36 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -4 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -40 
cmovs edi, ecx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
add dil, 105 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 140 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -37 
cmovnp di, ax 
xor sil, 65 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
cmp dil, 127 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
xor rdx, rdi 
add sil, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
