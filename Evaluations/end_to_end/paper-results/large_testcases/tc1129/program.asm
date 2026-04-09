.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, cl 
or dl, dl 
or ax, cx 
cmp eax, -104187798 
test ax, 32570 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -55 # instrumentation
mov cl, cl 
adc rcx, 37 
test dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
setnb al 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 198 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 16 # instrumentation
setno cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 40 # instrumentation
mov edi, 614094523 
cmovns ax, cx 
test edx, 1645700008 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
not cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
imul eax, edi, -89 
adc edx, ecx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmovbe edi, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add dil, -39 # instrumentation
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
movzx ax, dl 
adc edi, -103 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
