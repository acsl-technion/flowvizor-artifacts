.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, -115 
cmovl eax, eax 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
sets cl 
movzx ax, bl 
cmovz ax, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 75 # instrumentation
sbb rax, rdx 
mov dl, 32 
movsx ax, al 
adc dl, al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
not al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
cmovo ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -25 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
btc bx, di 
sub bl, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax, rcx, -128 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
