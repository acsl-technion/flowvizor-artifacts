.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, 76 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 33 
not ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
cmovnbe ecx, ecx 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
bts ax, 31 
add sil, -17 # instrumentation
cmovl rdi, rdi 
and ebx, 24 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
and eax, 2081235394 
cmovz ecx, edx 
setbe al 
add edx, esi 
btr rsi, rcx 
add dil, -55 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 25253 
or ax, 28 
cmp rdi, 55 
cmovnl rdx, rsi 
cmovp dx, dx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, -12 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, -112 
test al, -41 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -3 
test ecx, ecx 
mov bx, ax 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
clc  
sub dl, 70 
adc dil, dl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts bx, si 
add rcx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
