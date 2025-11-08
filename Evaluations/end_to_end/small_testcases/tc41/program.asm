.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
imul rdi, rbx, -87 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
add dil, 105 # instrumentation
movzx esi, bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -9 
xor bx, 119 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
bt di, 191 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
movzx esi, di 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 59 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 96 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -95 
add dil, 44 # instrumentation
cmovs bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
