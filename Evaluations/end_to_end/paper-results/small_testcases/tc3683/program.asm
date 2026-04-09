.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
xor al, -21 
movzx rdx, sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul edx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
bswap edx 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 121 
jmp .bb_0.3 
.bb_0.3:
add dil, -79 # instrumentation
cmovnp eax, esi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1277337848 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 145 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
