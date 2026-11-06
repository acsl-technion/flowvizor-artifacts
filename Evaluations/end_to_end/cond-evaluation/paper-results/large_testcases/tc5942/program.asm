.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
cmovnb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
add sil, 65 # instrumentation
cmovnl ecx, edi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 3 
setnp sil 
cmovo rbx, rbx 
setnz al 
inc rdx 
movsx edi, ax 
setnle cl 
inc rdx 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx bx, cl 
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 23 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 48 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -96 
xor sil, -54 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -84 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -51 
and rax, -470161224 
imul cx 
add dil, 41 # instrumentation
cmovl rdx, rbx 
btr cx, 65 
sub ebx, 81 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 34 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
bt rdi, 15 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
