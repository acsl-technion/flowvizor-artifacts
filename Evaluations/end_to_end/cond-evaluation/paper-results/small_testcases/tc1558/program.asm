.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -68 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 116 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add dil, 70 # instrumentation
movsx eax, dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmp esi, -126 
mov si, 2387 
and al, -116 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -15 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
lea eax, qword ptr [rcx +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
