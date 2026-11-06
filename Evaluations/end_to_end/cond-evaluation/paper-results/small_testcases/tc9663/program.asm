.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -64 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
dec bl 
cmovo eax, esi 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 184 
mov dl, cl 
imul al 
add sil, 9 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 6 
xor sil, al 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
inc dx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
