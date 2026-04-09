.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 17 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
cmovno eax, esi 
sets al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
and edx, -64 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
movsx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
btr si, dx 
add sil, 77 # instrumentation
cmovo eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
