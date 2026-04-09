.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 207 
add sil, 32 # instrumentation
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -46 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 124 # instrumentation
cmovnle esi, ecx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
add sil, -114 # instrumentation
cmovle rsi, rcx 
movzx ebx, sil 
xchg dx, bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 2128489025 
add cx, bx 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
