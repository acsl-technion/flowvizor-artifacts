.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 12 
test cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
test al, 111 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -52 # instrumentation
cmovnb eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
cmovnz rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dx, ax 
sub ecx, 127 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
or eax, 73 
cmovs si, bx 
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 10 
sub al, 113 
not dl 
imul eax, ebx 
bt si, 191 
bswap edx 
bts di, 174 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not rcx 
inc rbx 
clc  
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 10 # instrumentation
setbe dil 
movzx rcx, cl 
cmp rax, rax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
setl dil 
cmp cl, dl 
sub esi, -9 
mul bl 
bt bx, si 
add edx, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
