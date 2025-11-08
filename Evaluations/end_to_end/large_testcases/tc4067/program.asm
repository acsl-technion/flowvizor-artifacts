.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
test eax, 695773986 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -89 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and sil, 70 
movzx rcx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
test rsi, -2101874846 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 96 
or cl, dl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov dil, dl 
btr ax, 33 
cmp rsi, -1 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
cmovnbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
sub di, 5 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ebx, edx 
btr dx, 5 
and dl, cl 
clc  
add ebx, 84 
not al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add dil, -82 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
imul al 
add dil, 116 # instrumentation
cmovz edi, esi 
setnb cl 
seto dil 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 4 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
cmovb eax, edx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -119 
setns dil 
add si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
