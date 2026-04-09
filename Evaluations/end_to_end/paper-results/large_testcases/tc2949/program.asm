.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
movzx ax, bl 
sbb rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
cmovnbe ax, ax 
mul cx 
cmp ax, 27307 
or eax, -1719002071 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp sil, 96 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 90 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -12 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 79 # instrumentation
setnl bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
inc cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -4 
movsx rcx, si 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or si, -119 
imul rdi, rdi, -23 
add dil, 120 # instrumentation
bt esi, 73 
setnbe al 
bt bx, 75 
add sil, 76 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 0 
cmovnb rsi, rsi 
sub ax, 18890 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and ax, -10190 
neg ax 
std  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
cmovp eax, edx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 641339295 
or dl, 1 # instrumentation
add dil, 54 # instrumentation
cmovnbe ebx, esi 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
