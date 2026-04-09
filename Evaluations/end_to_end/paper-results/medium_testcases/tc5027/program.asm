.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -27 
btr rdx, 161 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
xor rdi, -91 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
setnp dl 
cmovl ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 179 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 64 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
movzx rdi, dx 
jmp .bb_0.4 
.bb_0.4:
add sil, 95 # instrumentation
cmovnz esi, edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, dil 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmovns ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
