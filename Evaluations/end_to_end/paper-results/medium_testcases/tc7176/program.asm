.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 79 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
sub sil, -73 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -29 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
cmp rbx, rdi 
mul al 
add al, -111 
mov di, bx 
cmovle bx, cx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 68 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, -50 # instrumentation
cmovno ebx, eax 
cmovnz edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, 1393831050 
cmovo rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
