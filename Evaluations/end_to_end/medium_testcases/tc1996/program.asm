.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
sbb al, -1 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 55 
test bx, 18886 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
inc rdx 
dec rsi 
cmovnb rcx, rsi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dl, al 
cmovo si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
add si, 42 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
cmovnl edi, eax 
cmovz ax, bx 
cwd  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 101 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -124 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
xor dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
