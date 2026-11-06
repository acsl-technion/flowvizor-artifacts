.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovp cx, bx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and eax, -1009029208 
cmovnb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and eax, ebx 
cmovnz rbx, rsi 
dec sil 
inc rdx 
movsx edi, ax 
setnle cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 23 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -62 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
cmovno ebx, ecx 
neg rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -37 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
