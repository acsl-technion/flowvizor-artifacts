.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
cmp rdi, rcx 
test rax, -2071771812 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
imul rdi 
add sil, -111 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 70 
imul dil 
or rsi, -35 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
adc cx, -18 
xchg edi, edx 
cmovl rcx, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, -51 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt si, ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 69 
cmovnb cx, cx 
sbb dl, al 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
cmovnb di, cx 
setz cl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 118 
add sil, 88 # instrumentation
cmovnl rbx, rax 
setnl bl 
jmp .bb_0.4 
.bb_0.4:
xor rax, rdi 
sub dl, 27 
sub si, ax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
test rax, -845909596 
movsx eax, dx 
clc  
btc ax, di 
add sil, 34 # instrumentation
cmovnle ax, bx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -72 # instrumentation
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
