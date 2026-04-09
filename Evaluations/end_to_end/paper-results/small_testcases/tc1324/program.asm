.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovnz dx, cx 
mul eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovp ecx, eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -91 # instrumentation
cmovle rdi, rdx 
cmovno rbx, rax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -125 
xor rax, -1140939710 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 158 
xchg al, bl 
cmovnbe rsi, rax 
test dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
