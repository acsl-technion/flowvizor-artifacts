.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
cmovb rsi, rcx 
bswap rdx 
sub ebx, edx 
sub rax, -757487323 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 117 # instrumentation
sbb bx, -40 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 85 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add dil, -14 # instrumentation
setnle al 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 119 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 14 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cx 
add dil, 88 # instrumentation
btr bx, bx 
setbe cl 
mul cx 
add sil, 27 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
mul rdi 
add dil, -125 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
adc al, -79 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 201 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -112 # instrumentation
setns al 
setnp al 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
dec rax 
sbb dl, dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -32 # instrumentation
cmovnb rax, rdx 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
