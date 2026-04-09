.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, eax 
and ax, 25496 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
add dil, -41 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
bt rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
cmovnle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 77 
add ax, -92 
jmp .bb_0.4 
.bb_0.4:
imul ax, bx, -41 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
cmovb rcx, rax 
neg al 
cmovnbe rdx, rdx 
xor al, 56 
sbb al, -111 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
cmovp ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 117 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 94 
mov eax, -796939061 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
