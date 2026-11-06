.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and sil, dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1349842948 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 61 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, 56 
sbb dil, -82 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
cmp ax, -22586 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
inc eax 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
