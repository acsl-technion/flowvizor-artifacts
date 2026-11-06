.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -45 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -41 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -97 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
btr ecx, 236 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 27 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 96 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
